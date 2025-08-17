// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SliceAuction {
    address public owner;
    struct Bid {
        address bidder;
        uint256 amount;
        uint256 latency;
        uint256 duration;
        uint256 cost;
    }

    Bid[] public bids;
    bool public auctionEnded = false;

    constructor() {
        owner = msg.sender;
    }

    function submitBid(uint256 latency, uint256 duration, uint256 cost) public payable {
        require(!auctionEnded, "Auction already ended");
        bids.push(Bid(msg.sender, msg.value, latency, duration, cost));
    }

    function endAuction() public {
        require(msg.sender == owner, "Only owner can end the auction");
        auctionEnded = true;
    }
}
