import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_8224_3 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_5 : Collar.PhysicalGood ⟨38862848, 38928384, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_12 : Collar.PhysicalGood ⟨38862848, 38895616, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "XXTLYLLYLTLLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_29 : Collar.PhysicalGood ⟨38862848, 38895616, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "XTXLLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_38 : Collar.PhysicalGood ⟨38895616, 38928384, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "YTLLTXTLLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_51 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7929856, 253952, 278528⟩ :=
  Fast.good "YLXTXLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_60 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "TXLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_8224_11 : Collar.PhysicalGood ⟨38862848, 38895616, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨38862848, 38895616, 7921664, 7929856, 229376, 241664⟩ ⟨38862848, 38895616, 7921664, 7929856, 241664, 253952⟩ rfl c35_74_15_1_8224_12 c35_74_15_1_8224_29

theorem c35_74_15_1_8224_10 : Collar.PhysicalGood ⟨38862848, 38928384, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨38862848, 38895616, 7921664, 7929856, 229376, 253952⟩ ⟨38895616, 38928384, 7921664, 7929856, 229376, 253952⟩ rfl c35_74_15_1_8224_11 c35_74_15_1_8224_38

theorem c35_74_15_1_8224_4 : Collar.PhysicalGood ⟨38862848, 38928384, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨38862848, 38928384, 7913472, 7921664, 229376, 253952⟩ ⟨38862848, 38928384, 7921664, 7929856, 229376, 253952⟩ rfl c35_74_15_1_8224_5 c35_74_15_1_8224_10

theorem c35_74_15_1_8224_2 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨38862848, 38928384, 7897088, 7913472, 229376, 253952⟩ ⟨38862848, 38928384, 7913472, 7929856, 229376, 253952⟩ rfl c35_74_15_1_8224_3 c35_74_15_1_8224_4

theorem c35_74_15_1_8224_1 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨38862848, 38928384, 7897088, 7929856, 229376, 253952⟩ ⟨38862848, 38928384, 7897088, 7929856, 253952, 278528⟩ rfl c35_74_15_1_8224_2 c35_74_15_1_8224_51

theorem c35_74_15_1_8224_0 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨38862848, 38928384, 7897088, 7929856, 229376, 278528⟩ ⟨38862848, 38928384, 7897088, 7929856, 278528, 327680⟩ rfl c35_74_15_1_8224_1 c35_74_15_1_8224_60

theorem m35_74_15_1_8224 : Collar.PhysicalGood ⟨38862848, 38928384, 7897088, 7929856, 229376, 327680⟩ := c35_74_15_1_8224_0

#print axioms m35_74_15_1_8224

end SqPack.Funded.Crop.PackedWall.Cert
