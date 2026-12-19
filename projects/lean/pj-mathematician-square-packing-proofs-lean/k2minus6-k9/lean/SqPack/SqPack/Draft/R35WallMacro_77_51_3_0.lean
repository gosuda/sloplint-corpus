import SqPack.Draft.R32WArea29
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_3_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27262976, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXYLLLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_3_0_15 : Collar.PhysicalGood ⟨40632320, 40894464, 26738688, 27000832, 2097152, 2621440⟩ :=
  Fast.good "TLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_3_0_19 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 2097152, 2359296⟩ :=
  Fast.good "XLYTLLTXLYLTLLXLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_3_0_36 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 2359296, 2621440⟩ :=
  Fast.good "XLYLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_3_0_43 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTLLTXLLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_3_0_59 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_3_0_74 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 3670016, 4194304⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket952)))) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_77_51_3_0_18 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨40632320, 40894464, 27000832, 27262976, 2097152, 2359296⟩ ⟨40632320, 40894464, 27000832, 27262976, 2359296, 2621440⟩ rfl c35_77_51_3_0_19 c35_77_51_3_0_36

theorem c35_77_51_3_0_14 : Collar.PhysicalGood ⟨40632320, 40894464, 26738688, 27262976, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 26738688, 27000832, 2097152, 2621440⟩ ⟨40632320, 40894464, 27000832, 27262976, 2097152, 2621440⟩ rfl c35_77_51_3_0_15 c35_77_51_3_0_18

theorem c35_77_51_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 26738688, 27262976, 2097152, 2621440⟩ ⟨40632320, 40894464, 26738688, 27262976, 2097152, 2621440⟩ rfl c35_77_51_3_0_3 c35_77_51_3_0_14

theorem c35_77_51_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26738688, 27262976, 2097152, 2621440⟩ ⟨40370176, 40894464, 26738688, 27262976, 2621440, 3145728⟩ rfl c35_77_51_3_0_2 c35_77_51_3_0_43

theorem c35_77_51_3_0_58 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26738688, 27262976, 3145728, 3670016⟩ ⟨40370176, 40894464, 26738688, 27262976, 3670016, 4194304⟩ rfl c35_77_51_3_0_59 c35_77_51_3_0_74

theorem c35_77_51_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26738688, 27262976, 2097152, 3145728⟩ ⟨40370176, 40894464, 26738688, 27262976, 3145728, 4194304⟩ rfl c35_77_51_3_0_1 c35_77_51_3_0_58

theorem m35_77_51_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 2097152, 4194304⟩ := c35_77_51_3_0_0

#print axioms m35_77_51_3_0

end SqPack.Funded.Crop.PackedWall.Cert
