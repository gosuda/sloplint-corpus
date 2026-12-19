import SqPack.Draft.R34WallWindow77_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_16_1_0_7 : Collar.PhysicalGood ⟨40370176, 40435712, 8388608, 8519680, 131072, 229376⟩ :=
  Fast.good "TXLYTLXLLLYTLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_22 : Collar.PhysicalGood ⟨40370176, 40435712, 8519680, 8650752, 131072, 229376⟩ :=
  Fast.good "TXLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_27 : Collar.PhysicalGood ⟨40370176, 40435712, 8388608, 8650752, 229376, 327680⟩ :=
  Fast.good "XLYTLLTLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_36 : Collar.PhysicalGood ⟨40370176, 40435712, 8650752, 8912896, 131072, 327680⟩ :=
  Fast.good "TLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_39 : Collar.PhysicalGood ⟨40435712, 40501248, 8388608, 8912896, 131072, 327680⟩ :=
  Fast.good "YTLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_44 : Collar.PhysicalGood ⟨40501248, 40632320, 8388608, 8912896, 131072, 327680⟩ :=
  Fast.good "L" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_45 : Collar.PhysicalGood ⟨40632320, 40894464, 8388608, 8912896, 131072, 327680⟩ :=
  Fast.good "L" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_50 : Collar.PhysicalGood ⟨40370176, 40501248, 8388608, 8650752, 327680, 425984⟩ :=
  Fast.good "YTXLLYYYXLXLLLLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_67 : Collar.PhysicalGood ⟨40370176, 40501248, 8388608, 8650752, 425984, 524288⟩ :=
  Fast.good "XLYLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_72 : Collar.PhysicalGood ⟨40370176, 40501248, 8650752, 8912896, 327680, 524288⟩ :=
  Fast.good "L" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_73 : Collar.PhysicalGood ⟨40501248, 40632320, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "L" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_74 : Collar.PhysicalGood ⟨40632320, 40894464, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "L" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_1_0_6 : Collar.PhysicalGood ⟨40370176, 40435712, 8388608, 8650752, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40370176, 40435712, 8388608, 8519680, 131072, 229376⟩ ⟨40370176, 40435712, 8519680, 8650752, 131072, 229376⟩ rfl c35_77_16_1_0_7 c35_77_16_1_0_22

theorem c35_77_16_1_0_5 : Collar.PhysicalGood ⟨40370176, 40435712, 8388608, 8650752, 131072, 327680⟩ :=
  fork 'T' _ ⟨40370176, 40435712, 8388608, 8650752, 131072, 229376⟩ ⟨40370176, 40435712, 8388608, 8650752, 229376, 327680⟩ rfl c35_77_16_1_0_6 c35_77_16_1_0_27

theorem c35_77_16_1_0_4 : Collar.PhysicalGood ⟨40370176, 40435712, 8388608, 8912896, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40370176, 40435712, 8388608, 8650752, 131072, 327680⟩ ⟨40370176, 40435712, 8650752, 8912896, 131072, 327680⟩ rfl c35_77_16_1_0_5 c35_77_16_1_0_36

theorem c35_77_16_1_0_3 : Collar.PhysicalGood ⟨40370176, 40501248, 8388608, 8912896, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40435712, 8388608, 8912896, 131072, 327680⟩ ⟨40435712, 40501248, 8388608, 8912896, 131072, 327680⟩ rfl c35_77_16_1_0_4 c35_77_16_1_0_39

theorem c35_77_16_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8912896, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 8388608, 8912896, 131072, 327680⟩ ⟨40501248, 40632320, 8388608, 8912896, 131072, 327680⟩ rfl c35_77_16_1_0_3 c35_77_16_1_0_44

theorem c35_77_16_1_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8388608, 8912896, 131072, 327680⟩ ⟨40632320, 40894464, 8388608, 8912896, 131072, 327680⟩ rfl c35_77_16_1_0_2 c35_77_16_1_0_45

theorem c35_77_16_1_0_49 : Collar.PhysicalGood ⟨40370176, 40501248, 8388608, 8650752, 327680, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40501248, 8388608, 8650752, 327680, 425984⟩ ⟨40370176, 40501248, 8388608, 8650752, 425984, 524288⟩ rfl c35_77_16_1_0_50 c35_77_16_1_0_67

theorem c35_77_16_1_0_48 : Collar.PhysicalGood ⟨40370176, 40501248, 8388608, 8912896, 327680, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40501248, 8388608, 8650752, 327680, 524288⟩ ⟨40370176, 40501248, 8650752, 8912896, 327680, 524288⟩ rfl c35_77_16_1_0_49 c35_77_16_1_0_72

theorem c35_77_16_1_0_47 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8912896, 327680, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 8388608, 8912896, 327680, 524288⟩ ⟨40501248, 40632320, 8388608, 8912896, 327680, 524288⟩ rfl c35_77_16_1_0_48 c35_77_16_1_0_73

theorem c35_77_16_1_0_46 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 327680, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8388608, 8912896, 327680, 524288⟩ ⟨40632320, 40894464, 8388608, 8912896, 327680, 524288⟩ rfl c35_77_16_1_0_47 c35_77_16_1_0_74

theorem c35_77_16_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 131072, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8388608, 8912896, 131072, 327680⟩ ⟨40370176, 40894464, 8388608, 8912896, 327680, 524288⟩ rfl c35_77_16_1_0_1 c35_77_16_1_0_46

theorem m35_77_16_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 131072, 524288⟩ := c35_77_16_1_0_0

#print axioms m35_77_16_1_0

end SqPack.Funded.Crop.PackedWall.Cert
