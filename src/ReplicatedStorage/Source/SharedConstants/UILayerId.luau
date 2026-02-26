--!strict

--[[
	Unique IDs for each UILayer singleton. Register a new ID here when you create
	a new UILayer, then add the layer to UISetup.start() and call UIHandler.registerLayer().
--]]

export type EnumType =
	"DataErrorNotice"
	| "BuyCoins"
	| "CoinIndicator"
	| "Inventory"
	| "InventoryButton"
	| "ResetDataButton"
-- TODO: Add your gameplay UI layer IDs here.
-- | "MyGameplayPanel"

local UILayerId = {
	DataErrorNotice = "DataErrorNotice" :: "DataErrorNotice",
	BuyCoins = "BuyCoins" :: "BuyCoins",
	CoinIndicator = "CoinIndicator" :: "CoinIndicator",
	Inventory = "Inventory" :: "Inventory",
	InventoryButton = "InventoryButton" :: "InventoryButton",
	ResetDataButton = "ResetDataButton" :: "ResetDataButton",
	-- TODO: Add your gameplay UI layer IDs here.
	-- MyGameplayPanel = "MyGameplayPanel" :: "MyGameplayPanel",
}

return UILayerId
