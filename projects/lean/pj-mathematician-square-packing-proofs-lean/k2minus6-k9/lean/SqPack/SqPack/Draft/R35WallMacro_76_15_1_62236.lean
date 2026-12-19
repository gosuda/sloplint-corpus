import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_62236_3 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_62236_5 : Collar.PhysicalGood ⟨40304640, 40337408, 7897088, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLYLYLXTLLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_62236_20 : Collar.PhysicalGood ⟨40337408, 40370176, 7897088, 7929856, 229376, 253952⟩ :=
  Fast.good "XTYLTLLLTYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_62236_35 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLXTLLTXLLYLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_62236_48 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLXLTLLYLXLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_62236_4 : Collar.PhysicalGood ⟨40304640, 40370176, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨40304640, 40337408, 7897088, 7929856, 229376, 253952⟩ ⟨40337408, 40370176, 7897088, 7929856, 229376, 253952⟩ rfl c35_76_15_1_62236_5 c35_76_15_1_62236_20

theorem c35_76_15_1_62236_2 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40304640, 40370176, 7864320, 7897088, 229376, 253952⟩ ⟨40304640, 40370176, 7897088, 7929856, 229376, 253952⟩ rfl c35_76_15_1_62236_3 c35_76_15_1_62236_4

theorem c35_76_15_1_62236_1 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨40304640, 40370176, 7864320, 7929856, 229376, 253952⟩ ⟨40304640, 40370176, 7864320, 7929856, 253952, 278528⟩ rfl c35_76_15_1_62236_2 c35_76_15_1_62236_35

theorem c35_76_15_1_62236_0 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40304640, 40370176, 7864320, 7929856, 229376, 278528⟩ ⟨40304640, 40370176, 7864320, 7929856, 278528, 327680⟩ rfl c35_76_15_1_62236_1 c35_76_15_1_62236_48

theorem m35_76_15_1_62236 : Collar.PhysicalGood ⟨40304640, 40370176, 7864320, 7929856, 229376, 327680⟩ := c35_76_15_1_62236_0

#print axioms m35_76_15_1_62236

end SqPack.Funded.Crop.PackedWall.Cert
