// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract BasedInitiate {
    string public message = "Hello Base! I am now a Based Initiate";

    function updateMessage(string calldata newMessage) public {
        message = newMessage;
    }
}
