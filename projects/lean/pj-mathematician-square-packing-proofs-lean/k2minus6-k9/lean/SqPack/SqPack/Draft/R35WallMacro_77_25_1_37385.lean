import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_37385_2 : Collar.PhysicalGood ⟨40632320, 40894464, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLXLTLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37385_16 : Collar.PhysicalGood ⟨40632320, 40894464, 13500416, 13565952, 131072, 229376⟩ :=
  Fast.good "XLXLTTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37385_25 : Collar.PhysicalGood ⟨40632320, 40894464, 13565952, 13631488, 131072, 229376⟩ :=
  Fast.good "YXLXLLXLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37385_36 : Collar.PhysicalGood ⟨40632320, 40894464, 13369344, 13631488, 229376, 327680⟩ :=
  Fast.good "XLXLXLYTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37385_15 : Collar.PhysicalGood ⟨40632320, 40894464, 13500416, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 13500416, 13565952, 131072, 229376⟩ ⟨40632320, 40894464, 13565952, 13631488, 131072, 229376⟩ rfl c35_77_25_1_37385_16 c35_77_25_1_37385_25

theorem c35_77_25_1_37385_1 : Collar.PhysicalGood ⟨40632320, 40894464, 13369344, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 13369344, 13500416, 131072, 229376⟩ ⟨40632320, 40894464, 13500416, 13631488, 131072, 229376⟩ rfl c35_77_25_1_37385_2 c35_77_25_1_37385_15

theorem c35_77_25_1_37385_0 : Collar.PhysicalGood ⟨40632320, 40894464, 13369344, 13631488, 131072, 327680⟩ :=
  fork 'T' _ ⟨40632320, 40894464, 13369344, 13631488, 131072, 229376⟩ ⟨40632320, 40894464, 13369344, 13631488, 229376, 327680⟩ rfl c35_77_25_1_37385_1 c35_77_25_1_37385_36

theorem m35_77_25_1_37385 : Collar.PhysicalGood ⟨40632320, 40894464, 13369344, 13631488, 131072, 327680⟩ := c35_77_25_1_37385_0

#print axioms m35_77_25_1_37385

end SqPack.Funded.Crop.PackedWall.Cert
