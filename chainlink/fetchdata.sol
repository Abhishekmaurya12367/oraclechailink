// SPDX-License-Identifier: MIT
pragma solidity ^0.8.31;
import "@chainlink/contracts/src/v0.8/interfaces/AggregatorV3Interface.sol";
contract Pricefeed{
// first i will create the agregator instance;
AgrregatorV3interface internal pricefeed;
constructor(){
    pricefeed = AgrregatorV3interface();
}
function getprice()public returns(uint256)
{
 (, , uint256 price, , )=pricefeed.latestrounddata();
 return price;
 // here we are passing the address such current etherium price go to the geomainnet and find the current ethrerium address take that pass it into the 
 // custrocture aggregator
}
// this is the my first project where i am fetching the data from the onchain source 
// here the corrent price will be that of price present on the chrome that it return the price;

}
