import SqPack.Draft.R34WallWindow77_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_26_1_0_6 : Collar.PhysicalGood ⟨40370176, 40435712, 13631488, 13893632, 131072, 229376⟩ :=
  Fast.good "YTXLYTLXLLLLTXLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_23 : Collar.PhysicalGood ⟨40370176, 40435712, 13631488, 13893632, 229376, 327680⟩ :=
  Fast.good "XLYTLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_30 : Collar.PhysicalGood ⟨40370176, 40435712, 13893632, 14155776, 131072, 327680⟩ :=
  Fast.good "TLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_33 : Collar.PhysicalGood ⟨40435712, 40501248, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "YTLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_38 : Collar.PhysicalGood ⟨40501248, 40632320, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "L" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_39 : Collar.PhysicalGood ⟨40632320, 40894464, 13631488, 14155776, 131072, 327680⟩ :=
  Fast.good "XLXLYTLLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_48 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 327680, 524288⟩ :=
  Fast.good "XXYTYXLLLLLLXLXLL" 77 26 Window77_26.horizontal Window77_26.vertical _ Window77_26.horizontal_eq Window77_26.vertical_eq Window77_26.horizontal_usable Window77_26.vertical_usable (by decide +kernel)

theorem c35_77_26_1_0_5 : Collar.PhysicalGood ⟨40370176, 40435712, 13631488, 13893632, 131072, 327680⟩ :=
  fork 'T' _ ⟨40370176, 40435712, 13631488, 13893632, 131072, 229376⟩ ⟨40370176, 40435712, 13631488, 13893632, 229376, 327680⟩ rfl c35_77_26_1_0_6 c35_77_26_1_0_23

theorem c35_77_26_1_0_4 : Collar.PhysicalGood ⟨40370176, 40435712, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40370176, 40435712, 13631488, 13893632, 131072, 327680⟩ ⟨40370176, 40435712, 13893632, 14155776, 131072, 327680⟩ rfl c35_77_26_1_0_5 c35_77_26_1_0_30

theorem c35_77_26_1_0_3 : Collar.PhysicalGood ⟨40370176, 40501248, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40435712, 13631488, 14155776, 131072, 327680⟩ ⟨40435712, 40501248, 13631488, 14155776, 131072, 327680⟩ rfl c35_77_26_1_0_4 c35_77_26_1_0_33

theorem c35_77_26_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 13631488, 14155776, 131072, 327680⟩ ⟨40501248, 40632320, 13631488, 14155776, 131072, 327680⟩ rfl c35_77_26_1_0_3 c35_77_26_1_0_38

theorem c35_77_26_1_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 13631488, 14155776, 131072, 327680⟩ ⟨40632320, 40894464, 13631488, 14155776, 131072, 327680⟩ rfl c35_77_26_1_0_2 c35_77_26_1_0_39

theorem c35_77_26_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 131072, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 13631488, 14155776, 131072, 327680⟩ ⟨40370176, 40894464, 13631488, 14155776, 327680, 524288⟩ rfl c35_77_26_1_0_1 c35_77_26_1_0_48

theorem m35_77_26_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 13631488, 14155776, 131072, 524288⟩ := c35_77_26_1_0_0

#print axioms m35_77_26_1_0

end SqPack.Funded.Crop.PackedWall.Cert
