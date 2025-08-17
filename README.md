
# SliceChain Simulation Framework

This repository contains a simulation framework for evaluating the SliceChain architecture, which integrates NS-3 for network simulation and Hyperledger Fabric smart contracts for secure and distributed resource orchestration in 5G network slicing environments.

## Structure

### 📁 NS3
Contains NS-3 C++ simulation scripts for modeling inter-domain resource requests and service provider behavior.

### 📁 SmartContracts
Includes smart contract code in Solidity for handling resource auctions and SLA verifications on a Hyperledger-based blockchain.

### 📁 TrafficProfiles
Provides traffic profiles for different video streaming services (e.g., 720p, 1080p, 2K, 4K).

### 📁 optimization
Contains the GAMS optimization model used to compute priority coefficients for resource allocation decision-making.

## Simulation Tools

- **NS-3 v3.35** for network simulation
- **Hyperledger Fabric v2.2** for blockchain smart contracts
- **GAMS/SBB** for nonlinear optimization of service parameters

## License
MIT License

## Contact
For any questions or requests regarding the code or experimental data, please contact the authors via the repository Issues tab.
