// marker item given when the player exits the secret level

class ExitedFromSecretLevel : Inventory {
    Default {
        Inventory.Amount 1;
        Inventory.MaxAmount 1;
        +INVENTORY.UNDROPPABLE;
        +INVENTORY.UNTOSSABLE;
    }
}
