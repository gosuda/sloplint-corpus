import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_107269_2 : Collar.PhysicalGood ⟨40828928, 40861696, 7929856, 7995392, 131072, 155648⟩ :=
  Fast.good "XLXYTLXLLLYTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107269_17 : Collar.PhysicalGood ⟨40828928, 40861696, 7929856, 7995392, 155648, 180224⟩ :=
  Fast.good "XYTLLLYTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107269_28 : Collar.PhysicalGood ⟨40861696, 40894464, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "TXXLLLXLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107269_1 : Collar.PhysicalGood ⟨40828928, 40861696, 7929856, 7995392, 131072, 180224⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 7929856, 7995392, 131072, 155648⟩ ⟨40828928, 40861696, 7929856, 7995392, 155648, 180224⟩ rfl c35_77_15_1_107269_2 c35_77_15_1_107269_17

theorem c35_77_15_1_107269_0 : Collar.PhysicalGood ⟨40828928, 40894464, 7929856, 7995392, 131072, 180224⟩ :=
  fork 'X' _ ⟨40828928, 40861696, 7929856, 7995392, 131072, 180224⟩ ⟨40861696, 40894464, 7929856, 7995392, 131072, 180224⟩ rfl c35_77_15_1_107269_1 c35_77_15_1_107269_28

theorem m35_77_15_1_107269 : Collar.PhysicalGood ⟨40828928, 40894464, 7929856, 7995392, 131072, 180224⟩ := c35_77_15_1_107269_0

#print axioms m35_77_15_1_107269

end SqPack.Funded.Crop.PackedWall.Cert
