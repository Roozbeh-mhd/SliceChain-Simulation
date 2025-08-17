Variables
    alpha, beta, gamma, lambda, mu, obj;

Equations
    objective;

objective..
    obj =e= alpha*0.3 + beta*0.2 + gamma*0.2 + lambda*0.2 + mu*0.1;

Model Prioritization /all/;
Solve Prioritization using NLP minimizing obj;
