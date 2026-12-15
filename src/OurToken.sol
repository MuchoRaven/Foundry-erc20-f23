// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract OurToken is ERC20 {
    constructor(
        uint256 initialSupply
    )
        ERC20(
            "OurToken",
            "OT" /* BECAUSE THE ERC20 CONTRACT TAKES NAME AND SYMBOL SO THAT'S WHAT WE NAMED OURS */
        )
    {
        _mint(msg.sender, initialSupply);
    }
}
