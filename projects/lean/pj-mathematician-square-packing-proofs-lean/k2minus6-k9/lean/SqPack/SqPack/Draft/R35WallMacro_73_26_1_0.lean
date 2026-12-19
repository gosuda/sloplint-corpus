import SqPack.Draft.R34WallWindow73_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_26_1_0_6 : Collar.PhysicalGood ⟨38273024, 38338560, 13631488, 13893632, 131072, 229376⟩ :=
  Fast.good "YTXLYTLYLLLLTXLLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_23 : Collar.PhysicalGood ⟨38273024, 38338560, 13631488, 13893632, 229376, 327680⟩ :=
  Fast.good "XLYTLLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_30 : Collar.PhysicalGood ⟨38273024, 38338560, 13893632, 14155776, 131072, 327680⟩ :=
  Fast.good "TLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_33 : Collar.PhysicalGood ⟨38338560, 38404096, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "YTLLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_38 : Collar.PhysicalGood ⟨38404096, 38535168, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "L" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_39 : Collar.PhysicalGood ⟨38535168, 38797312, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "L" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_40 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "XXYTYXLLLYLLLLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_1_0_5 : Collar.PhysicalGood ⟨38273024, 38338560, 13631488, 13893632, 131072, 327680⟩ :=
  fork 'T' _ ⟨38273024, 38338560, 13631488, 13893632, 131072, 229376⟩ ⟨38273024, 38338560, 13631488, 13893632, 229376, 327680⟩ rfl c35_73_26_1_0_6 c35_73_26_1_0_23

theorem c35_73_26_1_0_4 : Collar.PhysicalGood ⟨38273024, 38338560, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'Y' _ ⟨38273024, 38338560, 13631488, 13893632, 131072, 327680⟩ ⟨38273024, 38338560, 13893632, 14155776, 131072, 327680⟩ rfl c35_73_26_1_0_5 c35_73_26_1_0_30

theorem c35_73_26_1_0_3 : Collar.PhysicalGood ⟨38273024, 38404096, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38338560, 13631488, 14155776, 131072, 327680⟩ ⟨38338560, 38404096, 13631488, 14155776, 131072, 327680⟩ rfl c35_73_26_1_0_4 c35_73_26_1_0_33

theorem c35_73_26_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 13631488, 14155776, 131072, 327680⟩ ⟨38404096, 38535168, 13631488, 14155776, 131072, 327680⟩ rfl c35_73_26_1_0_3 c35_73_26_1_0_38

theorem c35_73_26_1_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 13631488, 14155776, 131072, 327680⟩ ⟨38535168, 38797312, 13631488, 14155776, 131072, 327680⟩ rfl c35_73_26_1_0_2 c35_73_26_1_0_39

theorem c35_73_26_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 13631488, 14155776, 131072, 327680⟩ ⟨38273024, 38797312, 13631488, 14155776, 327680, 524288⟩ rfl c35_73_26_1_0_1 c35_73_26_1_0_40

theorem m35_73_26_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 13631488, 14155776, 131072, 524288⟩ := c35_73_26_1_0_0

#print axioms m35_73_26_1_0

end SqPack.Funded.Crop.PackedWall.Cert
