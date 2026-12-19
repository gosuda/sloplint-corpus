import SqPack.Draft.R34WallWindow74_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_23_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "L" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_4 : Collar.PhysicalGood ⟨39059456, 39190528, 12058624, 12320768, 131072, 524288⟩ :=
  Fast.good "L" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_8 : Collar.PhysicalGood ⟨39190528, 39256064, 12058624, 12189696, 131072, 327680⟩ :=
  Fast.good "YTLLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_13 : Collar.PhysicalGood ⟨39256064, 39321600, 12058624, 12189696, 131072, 327680⟩ :=
  Fast.good "YTXYTLLTLLLLTLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_28 : Collar.PhysicalGood ⟨39190528, 39321600, 12058624, 12189696, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_35 : Collar.PhysicalGood ⟨39190528, 39321600, 12189696, 12320768, 131072, 524288⟩ :=
  Fast.good "TXLLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_41 : Collar.PhysicalGood ⟨39059456, 39190528, 12320768, 12582912, 131072, 524288⟩ :=
  Fast.good "YLTLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_47 : Collar.PhysicalGood ⟨39190528, 39321600, 12320768, 12451840, 131072, 524288⟩ :=
  Fast.good "TXLLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_55 : Collar.PhysicalGood ⟨39190528, 39256064, 12451840, 12517376, 131072, 327680⟩ :=
  Fast.good "TLXLYLTLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_64 : Collar.PhysicalGood ⟨39190528, 39256064, 12517376, 12582912, 131072, 327680⟩ :=
  Fast.good "TLXLYTLLTLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_75 : Collar.PhysicalGood ⟨39256064, 39321600, 12451840, 12582912, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTXLLXLLLLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_92 : Collar.PhysicalGood ⟨39190528, 39321600, 12451840, 12582912, 327680, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_1_0_7 : Collar.PhysicalGood ⟨39190528, 39321600, 12058624, 12189696, 131072, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 12058624, 12189696, 131072, 327680⟩ ⟨39256064, 39321600, 12058624, 12189696, 131072, 327680⟩ rfl c35_74_23_1_0_8 c35_74_23_1_0_13

theorem c35_74_23_1_0_6 : Collar.PhysicalGood ⟨39190528, 39321600, 12058624, 12189696, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 12058624, 12189696, 131072, 327680⟩ ⟨39190528, 39321600, 12058624, 12189696, 327680, 524288⟩ rfl c35_74_23_1_0_7 c35_74_23_1_0_28

theorem c35_74_23_1_0_5 : Collar.PhysicalGood ⟨39190528, 39321600, 12058624, 12320768, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 12058624, 12189696, 131072, 524288⟩ ⟨39190528, 39321600, 12189696, 12320768, 131072, 524288⟩ rfl c35_74_23_1_0_6 c35_74_23_1_0_35

theorem c35_74_23_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 12058624, 12320768, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 12058624, 12320768, 131072, 524288⟩ ⟨39190528, 39321600, 12058624, 12320768, 131072, 524288⟩ rfl c35_74_23_1_0_4 c35_74_23_1_0_5

theorem c35_74_23_1_0_54 : Collar.PhysicalGood ⟨39190528, 39256064, 12451840, 12582912, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39190528, 39256064, 12451840, 12517376, 131072, 327680⟩ ⟨39190528, 39256064, 12517376, 12582912, 131072, 327680⟩ rfl c35_74_23_1_0_55 c35_74_23_1_0_64

theorem c35_74_23_1_0_53 : Collar.PhysicalGood ⟨39190528, 39321600, 12451840, 12582912, 131072, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 12451840, 12582912, 131072, 327680⟩ ⟨39256064, 39321600, 12451840, 12582912, 131072, 327680⟩ rfl c35_74_23_1_0_54 c35_74_23_1_0_75

theorem c35_74_23_1_0_52 : Collar.PhysicalGood ⟨39190528, 39321600, 12451840, 12582912, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 12451840, 12582912, 131072, 327680⟩ ⟨39190528, 39321600, 12451840, 12582912, 327680, 524288⟩ rfl c35_74_23_1_0_53 c35_74_23_1_0_92

theorem c35_74_23_1_0_46 : Collar.PhysicalGood ⟨39190528, 39321600, 12320768, 12582912, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 12320768, 12451840, 131072, 524288⟩ ⟨39190528, 39321600, 12451840, 12582912, 131072, 524288⟩ rfl c35_74_23_1_0_47 c35_74_23_1_0_52

theorem c35_74_23_1_0_40 : Collar.PhysicalGood ⟨39059456, 39321600, 12320768, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 12320768, 12582912, 131072, 524288⟩ ⟨39190528, 39321600, 12320768, 12582912, 131072, 524288⟩ rfl c35_74_23_1_0_41 c35_74_23_1_0_46

theorem c35_74_23_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 12058624, 12320768, 131072, 524288⟩ ⟨39059456, 39321600, 12320768, 12582912, 131072, 524288⟩ rfl c35_74_23_1_0_3 c35_74_23_1_0_40

theorem c35_74_23_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 12058624, 12582912, 131072, 524288⟩ ⟨39059456, 39321600, 12058624, 12582912, 131072, 524288⟩ rfl c35_74_23_1_0_1 c35_74_23_1_0_2

theorem m35_74_23_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 131072, 524288⟩ := c35_74_23_1_0_0

#print axioms m35_74_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
