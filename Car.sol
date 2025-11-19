// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;


contract Car{
    string public brand;

    function setBrand(string memory newBrand) public {
        brand = newBrand;
    }

    function drive() view public returns(string memory) {
        return string(abi.encodePacked("Driving a ", brand));
    }
}
