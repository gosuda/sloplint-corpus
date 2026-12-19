import SqPack.Draft.R34WallWindow74_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_13_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 6815744, 7340032, 131072, 524288⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_4 : Collar.PhysicalGood ⟨39059456, 39190528, 6815744, 7077888, 131072, 524288⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_8 : Collar.PhysicalGood ⟨39190528, 39256064, 6815744, 6946816, 131072, 327680⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_10 : Collar.PhysicalGood ⟨39256064, 39321600, 6815744, 6881280, 131072, 327680⟩ :=
  Fast.good "TXYTLLTLLLXYTXLLLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_29 : Collar.PhysicalGood ⟨39256064, 39321600, 6881280, 6946816, 131072, 327680⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_30 : Collar.PhysicalGood ⟨39190528, 39321600, 6815744, 6946816, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_37 : Collar.PhysicalGood ⟨39190528, 39321600, 6946816, 7077888, 131072, 524288⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_39 : Collar.PhysicalGood ⟨39059456, 39190528, 7077888, 7340032, 131072, 524288⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_41 : Collar.PhysicalGood ⟨39190528, 39321600, 7077888, 7208960, 131072, 524288⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_45 : Collar.PhysicalGood ⟨39190528, 39256064, 7208960, 7274496, 131072, 327680⟩ :=
  Fast.good "TLXLYTLLTLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_56 : Collar.PhysicalGood ⟨39190528, 39256064, 7274496, 7340032, 131072, 327680⟩ :=
  Fast.good "TLXLYTLLTLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_67 : Collar.PhysicalGood ⟨39256064, 39321600, 7208960, 7340032, 131072, 327680⟩ :=
  Fast.good "YLL" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_70 : Collar.PhysicalGood ⟨39190528, 39321600, 7208960, 7340032, 327680, 524288⟩ :=
  Fast.good "L" 74 13 Window74_13.horizontal Window74_13.vertical _ Window74_13.horizontal_eq Window74_13.vertical_eq Window74_13.horizontal_usable Window74_13.vertical_usable (by decide +kernel)

theorem c35_74_13_1_0_9 : Collar.PhysicalGood ⟨39256064, 39321600, 6815744, 6946816, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39256064, 39321600, 6815744, 6881280, 131072, 327680⟩ ⟨39256064, 39321600, 6881280, 6946816, 131072, 327680⟩ rfl c35_74_13_1_0_10 c35_74_13_1_0_29

theorem c35_74_13_1_0_7 : Collar.PhysicalGood ⟨39190528, 39321600, 6815744, 6946816, 131072, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 6815744, 6946816, 131072, 327680⟩ ⟨39256064, 39321600, 6815744, 6946816, 131072, 327680⟩ rfl c35_74_13_1_0_8 c35_74_13_1_0_9

theorem c35_74_13_1_0_6 : Collar.PhysicalGood ⟨39190528, 39321600, 6815744, 6946816, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 6815744, 6946816, 131072, 327680⟩ ⟨39190528, 39321600, 6815744, 6946816, 327680, 524288⟩ rfl c35_74_13_1_0_7 c35_74_13_1_0_30

theorem c35_74_13_1_0_5 : Collar.PhysicalGood ⟨39190528, 39321600, 6815744, 7077888, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 6815744, 6946816, 131072, 524288⟩ ⟨39190528, 39321600, 6946816, 7077888, 131072, 524288⟩ rfl c35_74_13_1_0_6 c35_74_13_1_0_37

theorem c35_74_13_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7077888, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 6815744, 7077888, 131072, 524288⟩ ⟨39190528, 39321600, 6815744, 7077888, 131072, 524288⟩ rfl c35_74_13_1_0_4 c35_74_13_1_0_5

theorem c35_74_13_1_0_44 : Collar.PhysicalGood ⟨39190528, 39256064, 7208960, 7340032, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39190528, 39256064, 7208960, 7274496, 131072, 327680⟩ ⟨39190528, 39256064, 7274496, 7340032, 131072, 327680⟩ rfl c35_74_13_1_0_45 c35_74_13_1_0_56

theorem c35_74_13_1_0_43 : Collar.PhysicalGood ⟨39190528, 39321600, 7208960, 7340032, 131072, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39256064, 7208960, 7340032, 131072, 327680⟩ ⟨39256064, 39321600, 7208960, 7340032, 131072, 327680⟩ rfl c35_74_13_1_0_44 c35_74_13_1_0_67

theorem c35_74_13_1_0_42 : Collar.PhysicalGood ⟨39190528, 39321600, 7208960, 7340032, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 7208960, 7340032, 131072, 327680⟩ ⟨39190528, 39321600, 7208960, 7340032, 327680, 524288⟩ rfl c35_74_13_1_0_43 c35_74_13_1_0_70

theorem c35_74_13_1_0_40 : Collar.PhysicalGood ⟨39190528, 39321600, 7077888, 7340032, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 7077888, 7208960, 131072, 524288⟩ ⟨39190528, 39321600, 7208960, 7340032, 131072, 524288⟩ rfl c35_74_13_1_0_41 c35_74_13_1_0_42

theorem c35_74_13_1_0_38 : Collar.PhysicalGood ⟨39059456, 39321600, 7077888, 7340032, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 7077888, 7340032, 131072, 524288⟩ ⟨39190528, 39321600, 7077888, 7340032, 131072, 524288⟩ rfl c35_74_13_1_0_39 c35_74_13_1_0_40

theorem c35_74_13_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 6815744, 7340032, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 6815744, 7077888, 131072, 524288⟩ ⟨39059456, 39321600, 7077888, 7340032, 131072, 524288⟩ rfl c35_74_13_1_0_3 c35_74_13_1_0_38

theorem c35_74_13_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 6815744, 7340032, 131072, 524288⟩ ⟨39059456, 39321600, 6815744, 7340032, 131072, 524288⟩ rfl c35_74_13_1_0_1 c35_74_13_1_0_2

theorem m35_74_13_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 6815744, 7340032, 131072, 524288⟩ := c35_74_13_1_0_0

#print axioms m35_74_13_1_0

end SqPack.Funded.Crop.PackedWall.Cert
