import SqPack.Draft.R34WallWindow77_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_45_1_12787_3 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23609344, 131072, 143360⟩ :=
  Fast.good "YLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_12787_6 : Collar.PhysicalGood ⟨40861696, 40894464, 23609344, 23625728, 131072, 143360⟩ :=
  Fast.good "XTXYLTLLLXLLTXLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_12787_23 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23625728, 143360, 155648⟩ :=
  Fast.good "YLXTLLTLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_12787_32 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23625728, 155648, 180224⟩ :=
  Fast.good "TYLXTLLLYLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_12787_2 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40861696, 40894464, 23592960, 23609344, 131072, 143360⟩ ⟨40861696, 40894464, 23609344, 23625728, 131072, 143360⟩ rfl c35_77_45_1_12787_3 c35_77_45_1_12787_6

theorem c35_77_45_1_12787_1 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23625728, 131072, 155648⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 23592960, 23625728, 131072, 143360⟩ ⟨40861696, 40894464, 23592960, 23625728, 143360, 155648⟩ rfl c35_77_45_1_12787_2 c35_77_45_1_12787_23

theorem c35_77_45_1_12787_0 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23625728, 131072, 180224⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 23592960, 23625728, 131072, 155648⟩ ⟨40861696, 40894464, 23592960, 23625728, 155648, 180224⟩ rfl c35_77_45_1_12787_1 c35_77_45_1_12787_32

theorem m35_77_45_1_12787 : Collar.PhysicalGood ⟨40861696, 40894464, 23592960, 23625728, 131072, 180224⟩ := c35_77_45_1_12787_0

#print axioms m35_77_45_1_12787

end SqPack.Funded.Crop.PackedWall.Cert
