import SqPack.Draft.R34WallWindow77_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_6_2_0_6 : Collar.PhysicalGood ⟨40370176, 40501248, 3145728, 3276800, 524288, 917504⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_21 : Collar.PhysicalGood ⟨40370176, 40501248, 3276800, 3407872, 524288, 917504⟩ :=
  Fast.good "TXLYTLLTLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_32 : Collar.PhysicalGood ⟨40501248, 40632320, 3145728, 3407872, 524288, 917504⟩ :=
  Fast.good "YTXYTLXLLLLXLLTLXLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_51 : Collar.PhysicalGood ⟨40370176, 40632320, 3145728, 3407872, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_58 : Collar.PhysicalGood ⟨40370176, 40632320, 3407872, 3670016, 524288, 1310720⟩ :=
  Fast.good "TXYTXLLLTXLLLLXLYLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_77 : Collar.PhysicalGood ⟨40632320, 40894464, 3145728, 3670016, 524288, 1310720⟩ :=
  Fast.good "YTLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_83 : Collar.PhysicalGood ⟨40370176, 40632320, 3145728, 3670016, 1310720, 2097152⟩ :=
  Fast.good "YTLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_90 : Collar.PhysicalGood ⟨40632320, 40894464, 3145728, 3407872, 1310720, 1703936⟩ :=
  Fast.good "XLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_94 : Collar.PhysicalGood ⟨40632320, 40763392, 3145728, 3407872, 1703936, 2097152⟩ :=
  Fast.good "YTLXLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_101 : Collar.PhysicalGood ⟨40763392, 40894464, 3145728, 3407872, 1703936, 2097152⟩ :=
  Fast.good "YTXLLXLYTLLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_114 : Collar.PhysicalGood ⟨40632320, 40894464, 3407872, 3670016, 1310720, 2097152⟩ :=
  Fast.good "L" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_2_0_5 : Collar.PhysicalGood ⟨40370176, 40501248, 3145728, 3407872, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40370176, 40501248, 3145728, 3276800, 524288, 917504⟩ ⟨40370176, 40501248, 3276800, 3407872, 524288, 917504⟩ rfl c35_77_6_2_0_6 c35_77_6_2_0_21

theorem c35_77_6_2_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 3145728, 3407872, 524288, 917504⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 3145728, 3407872, 524288, 917504⟩ ⟨40501248, 40632320, 3145728, 3407872, 524288, 917504⟩ rfl c35_77_6_2_0_5 c35_77_6_2_0_32

theorem c35_77_6_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 3145728, 3407872, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 3145728, 3407872, 524288, 917504⟩ ⟨40370176, 40632320, 3145728, 3407872, 917504, 1310720⟩ rfl c35_77_6_2_0_4 c35_77_6_2_0_51

theorem c35_77_6_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 3145728, 3670016, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 3145728, 3407872, 524288, 1310720⟩ ⟨40370176, 40632320, 3407872, 3670016, 524288, 1310720⟩ rfl c35_77_6_2_0_3 c35_77_6_2_0_58

theorem c35_77_6_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 3145728, 3670016, 524288, 1310720⟩ ⟨40632320, 40894464, 3145728, 3670016, 524288, 1310720⟩ rfl c35_77_6_2_0_2 c35_77_6_2_0_77

theorem c35_77_6_2_0_93 : Collar.PhysicalGood ⟨40632320, 40894464, 3145728, 3407872, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 3145728, 3407872, 1703936, 2097152⟩ ⟨40763392, 40894464, 3145728, 3407872, 1703936, 2097152⟩ rfl c35_77_6_2_0_94 c35_77_6_2_0_101

theorem c35_77_6_2_0_89 : Collar.PhysicalGood ⟨40632320, 40894464, 3145728, 3407872, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40632320, 40894464, 3145728, 3407872, 1310720, 1703936⟩ ⟨40632320, 40894464, 3145728, 3407872, 1703936, 2097152⟩ rfl c35_77_6_2_0_90 c35_77_6_2_0_93

theorem c35_77_6_2_0_88 : Collar.PhysicalGood ⟨40632320, 40894464, 3145728, 3670016, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 3145728, 3407872, 1310720, 2097152⟩ ⟨40632320, 40894464, 3407872, 3670016, 1310720, 2097152⟩ rfl c35_77_6_2_0_89 c35_77_6_2_0_114

theorem c35_77_6_2_0_82 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 3145728, 3670016, 1310720, 2097152⟩ ⟨40632320, 40894464, 3145728, 3670016, 1310720, 2097152⟩ rfl c35_77_6_2_0_83 c35_77_6_2_0_88

theorem c35_77_6_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 3145728, 3670016, 524288, 1310720⟩ ⟨40370176, 40894464, 3145728, 3670016, 1310720, 2097152⟩ rfl c35_77_6_2_0_1 c35_77_6_2_0_82

theorem m35_77_6_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 524288, 2097152⟩ := c35_77_6_2_0_0

#print axioms m35_77_6_2_0

end SqPack.Funded.Crop.PackedWall.Cert
