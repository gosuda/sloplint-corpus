import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_4259_3 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_6 : Collar.PhysicalGood ⟨38797312, 38830080, 7897088, 7929856, 229376, 241664⟩ :=
  Fast.good "XYLYLTLLYLYLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_21 : Collar.PhysicalGood ⟨38797312, 38830080, 7897088, 7929856, 241664, 253952⟩ :=
  Fast.good "XYLTYLYLLLYLTYLYLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_41 : Collar.PhysicalGood ⟨38830080, 38862848, 7897088, 7929856, 229376, 241664⟩ :=
  Fast.good "YLYLXTLLXTLLYTLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_60 : Collar.PhysicalGood ⟨38830080, 38862848, 7897088, 7929856, 241664, 253952⟩ :=
  Fast.good "YLYLYLXLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_71 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLXTLLTLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_82 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_4259_5 : Collar.PhysicalGood ⟨38797312, 38830080, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨38797312, 38830080, 7897088, 7929856, 229376, 241664⟩ ⟨38797312, 38830080, 7897088, 7929856, 241664, 253952⟩ rfl c35_74_15_1_4259_6 c35_74_15_1_4259_21

theorem c35_74_15_1_4259_40 : Collar.PhysicalGood ⟨38830080, 38862848, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨38830080, 38862848, 7897088, 7929856, 229376, 241664⟩ ⟨38830080, 38862848, 7897088, 7929856, 241664, 253952⟩ rfl c35_74_15_1_4259_41 c35_74_15_1_4259_60

theorem c35_74_15_1_4259_4 : Collar.PhysicalGood ⟨38797312, 38862848, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨38797312, 38830080, 7897088, 7929856, 229376, 253952⟩ ⟨38830080, 38862848, 7897088, 7929856, 229376, 253952⟩ rfl c35_74_15_1_4259_5 c35_74_15_1_4259_40

theorem c35_74_15_1_4259_2 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨38797312, 38862848, 7864320, 7897088, 229376, 253952⟩ ⟨38797312, 38862848, 7897088, 7929856, 229376, 253952⟩ rfl c35_74_15_1_4259_3 c35_74_15_1_4259_4

theorem c35_74_15_1_4259_1 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨38797312, 38862848, 7864320, 7929856, 229376, 253952⟩ ⟨38797312, 38862848, 7864320, 7929856, 253952, 278528⟩ rfl c35_74_15_1_4259_2 c35_74_15_1_4259_71

theorem c35_74_15_1_4259_0 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨38797312, 38862848, 7864320, 7929856, 229376, 278528⟩ ⟨38797312, 38862848, 7864320, 7929856, 278528, 327680⟩ rfl c35_74_15_1_4259_1 c35_74_15_1_4259_82

theorem m35_74_15_1_4259 : Collar.PhysicalGood ⟨38797312, 38862848, 7864320, 7929856, 229376, 327680⟩ := c35_74_15_1_4259_0

#print axioms m35_74_15_1_4259

end SqPack.Funded.Crop.PackedWall.Cert
