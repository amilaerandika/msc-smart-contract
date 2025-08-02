// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0<0.9.0;

contract Bank{
    uint256 public balance;

    constructor(){
        balance=0;
    }

    function getBalance() public view returns(uint256){
        return balance;
    }

    function withdrawal(uint256 amount)public {
        //require(balance>amount)
        balance=balance-amount;
    }

    function deposit(uint256 amount)public {
        balance=balance+amount;
    }
}