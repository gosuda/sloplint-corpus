import SqPack.Draft.R34WallWindow77_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_14_3_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 7340032, 7864320, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXLLL" 77 14 Window77_14.horizontal Window77_14.vertical _ Window77_14.horizontal_eq Window77_14.vertical_eq Window77_14.horizontal_usable Window77_14.vertical_usable (by decide +kernel)

theorem c35_77_14_3_0_13 : Collar.PhysicalGood ⟨40632320, 40894464, 7340032, 7602176, 2097152, 2621440⟩ :=
  Fast.good "L" 77 14 Window77_14.horizontal Window77_14.vertical _ Window77_14.horizontal_eq Window77_14.vertical_eq Window77_14.horizontal_usable Window77_14.vertical_usable (by decide +kernel)

theorem c35_77_14_3_0_14 : Collar.PhysicalGood ⟨40632320, 40894464, 7602176, 7864320, 2097152, 2621440⟩ :=
  Fast.good "TXYLTLLYLTLLXYLTLLL" 77 14 Window77_14.horizontal Window77_14.vertical _ Window77_14.horizontal_eq Window77_14.vertical_eq Window77_14.horizontal_usable Window77_14.vertical_usable (by decide +kernel)

theorem c35_77_14_3_0_33 : Collar.PhysicalGood ⟨40370176, 40894464, 7340032, 7864320, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYLTLL" 77 14 Window77_14.horizontal Window77_14.vertical _ Window77_14.horizontal_eq Window77_14.vertical_eq Window77_14.horizontal_usable Window77_14.vertical_usable (by decide +kernel)

theorem c35_77_14_3_0_46 : Collar.PhysicalGood ⟨40370176, 40894464, 7340032, 7864320, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYTLLLXYLLYTLLL" 77 14 Window77_14.horizontal Window77_14.vertical _ Window77_14.horizontal_eq Window77_14.vertical_eq Window77_14.horizontal_usable Window77_14.vertical_usable (by decide +kernel)

theorem c35_77_14_3_0_12 : Collar.PhysicalGood ⟨40632320, 40894464, 7340032, 7864320, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 7340032, 7602176, 2097152, 2621440⟩ ⟨40632320, 40894464, 7602176, 7864320, 2097152, 2621440⟩ rfl c35_77_14_3_0_13 c35_77_14_3_0_14

theorem c35_77_14_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 7340032, 7864320, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 7340032, 7864320, 2097152, 2621440⟩ ⟨40632320, 40894464, 7340032, 7864320, 2097152, 2621440⟩ rfl c35_77_14_3_0_3 c35_77_14_3_0_12

theorem c35_77_14_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 7340032, 7864320, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 7340032, 7864320, 2097152, 2621440⟩ ⟨40370176, 40894464, 7340032, 7864320, 2621440, 3145728⟩ rfl c35_77_14_3_0_2 c35_77_14_3_0_33

theorem c35_77_14_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 7340032, 7864320, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 7340032, 7864320, 2097152, 3145728⟩ ⟨40370176, 40894464, 7340032, 7864320, 3145728, 4194304⟩ rfl c35_77_14_3_0_1 c35_77_14_3_0_46

theorem m35_77_14_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 7340032, 7864320, 2097152, 4194304⟩ := c35_77_14_3_0_0

#print axioms m35_77_14_3_0

end SqPack.Funded.Crop.PackedWall.Cert
