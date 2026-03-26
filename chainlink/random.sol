// SPDX-License-Identifier: MIT
pragma solidity ^0.8.31;
import "@chainlink/contracts/src/v0.8/interfaces/AggregatorV3Interface.sol";
/// actually why we need to generate the random number the project because in the future if you are developing the 
// any gweames where needs to generate random number where we used this;
contract generate_random_data{
    AggregatorV3Interface internal random_data;
    uint256 public random_number;
    constructor(){
        
    }

}