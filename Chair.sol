// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;


contract Chair{
    uint256 public price;

    function setPrice(uint256 _newPrice) public {
        price = _newPrice;
    }

    function incrementPrice(uint256 _increment) public {
        price += _increment;
    }
}
