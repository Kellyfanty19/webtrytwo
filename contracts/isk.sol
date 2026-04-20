//SPDX-License-Identifier: MIT
pragma solidity ^0.8.28;

contract cat {
    string public hello;
    function setHello(string calldata message) external {
        hello = message;
    }
    function getHello() public view returns(string memory) {
        return hello;
    }
}