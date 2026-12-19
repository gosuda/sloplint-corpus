import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_34703_1 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_3 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7995392, 180224, 204800⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_9 : Collar.PhysicalGood ⟨39714816, 39747584, 7929856, 7938048, 204800, 217088⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_10 : Collar.PhysicalGood ⟨39714816, 39747584, 7929856, 7938048, 217088, 229376⟩ :=
  Fast.good "YXTYLLLTYXLTLLLYLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_30 : Collar.PhysicalGood ⟨39747584, 39780352, 7929856, 7938048, 204800, 217088⟩ :=
  Fast.good "YXLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_39 : Collar.PhysicalGood ⟨39747584, 39763968, 7929856, 7933952, 217088, 229376⟩ :=
  Fast.good "TYXTLLTLLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_52 : Collar.PhysicalGood ⟨39763968, 39780352, 7929856, 7933952, 217088, 229376⟩ :=
  Fast.good "TYXTLLTLLLYLXTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_71 : Collar.PhysicalGood ⟨39747584, 39780352, 7933952, 7938048, 217088, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_72 : Collar.PhysicalGood ⟨39714816, 39780352, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_73 : Collar.PhysicalGood ⟨39714816, 39780352, 7946240, 7962624, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_74 : Collar.PhysicalGood ⟨39714816, 39780352, 7962624, 7995392, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_34703_8 : Collar.PhysicalGood ⟨39714816, 39747584, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'T' _ ⟨39714816, 39747584, 7929856, 7938048, 204800, 217088⟩ ⟨39714816, 39747584, 7929856, 7938048, 217088, 229376⟩ rfl c35_75_15_1_34703_9 c35_75_15_1_34703_10

theorem c35_75_15_1_34703_38 : Collar.PhysicalGood ⟨39747584, 39780352, 7929856, 7933952, 217088, 229376⟩ :=
  fork 'X' _ ⟨39747584, 39763968, 7929856, 7933952, 217088, 229376⟩ ⟨39763968, 39780352, 7929856, 7933952, 217088, 229376⟩ rfl c35_75_15_1_34703_39 c35_75_15_1_34703_52

theorem c35_75_15_1_34703_37 : Collar.PhysicalGood ⟨39747584, 39780352, 7929856, 7938048, 217088, 229376⟩ :=
  fork 'Y' _ ⟨39747584, 39780352, 7929856, 7933952, 217088, 229376⟩ ⟨39747584, 39780352, 7933952, 7938048, 217088, 229376⟩ rfl c35_75_15_1_34703_38 c35_75_15_1_34703_71

theorem c35_75_15_1_34703_29 : Collar.PhysicalGood ⟨39747584, 39780352, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'T' _ ⟨39747584, 39780352, 7929856, 7938048, 204800, 217088⟩ ⟨39747584, 39780352, 7929856, 7938048, 217088, 229376⟩ rfl c35_75_15_1_34703_30 c35_75_15_1_34703_37

theorem c35_75_15_1_34703_7 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨39714816, 39747584, 7929856, 7938048, 204800, 229376⟩ ⟨39747584, 39780352, 7929856, 7938048, 204800, 229376⟩ rfl c35_75_15_1_34703_8 c35_75_15_1_34703_29

theorem c35_75_15_1_34703_6 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39714816, 39780352, 7929856, 7938048, 204800, 229376⟩ ⟨39714816, 39780352, 7938048, 7946240, 204800, 229376⟩ rfl c35_75_15_1_34703_7 c35_75_15_1_34703_72

theorem c35_75_15_1_34703_5 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7962624, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39714816, 39780352, 7929856, 7946240, 204800, 229376⟩ ⟨39714816, 39780352, 7946240, 7962624, 204800, 229376⟩ rfl c35_75_15_1_34703_6 c35_75_15_1_34703_73

theorem c35_75_15_1_34703_4 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7995392, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39714816, 39780352, 7929856, 7962624, 204800, 229376⟩ ⟨39714816, 39780352, 7962624, 7995392, 204800, 229376⟩ rfl c35_75_15_1_34703_5 c35_75_15_1_34703_74

theorem c35_75_15_1_34703_2 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'T' _ ⟨39714816, 39780352, 7929856, 7995392, 180224, 204800⟩ ⟨39714816, 39780352, 7929856, 7995392, 204800, 229376⟩ rfl c35_75_15_1_34703_3 c35_75_15_1_34703_4

theorem c35_75_15_1_34703_0 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨39714816, 39780352, 7929856, 7995392, 131072, 180224⟩ ⟨39714816, 39780352, 7929856, 7995392, 180224, 229376⟩ rfl c35_75_15_1_34703_1 c35_75_15_1_34703_2

theorem m35_75_15_1_34703 : Collar.PhysicalGood ⟨39714816, 39780352, 7929856, 7995392, 131072, 229376⟩ := c35_75_15_1_34703_0

#print axioms m35_75_15_1_34703

end SqPack.Funded.Crop.PackedWall.Cert
