import SqPack.Draft.R32WArea29
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_3_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXYLTLLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_3_0_18 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27262976, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_3_0_23 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_3_0_35 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 3145728, 3670016⟩ :=
  Fast.good "XYLLYLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_3_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.ordinary "TXLLXLYLL") (.cut 'T' (.paid ticket941) (.paid ticket952)))) _ (by decide +kernel)

theorem c35_72_51_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 26738688, 27262976, 2097152, 2621440⟩ ⟨38010880, 38273024, 26738688, 27262976, 2097152, 2621440⟩ rfl c35_72_51_3_0_3 c35_72_51_3_0_18

theorem c35_72_51_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 2097152, 2621440⟩ ⟨37748736, 38273024, 26738688, 27262976, 2621440, 3145728⟩ rfl c35_72_51_3_0_2 c35_72_51_3_0_23

theorem c35_72_51_3_0_34 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 3145728, 3670016⟩ ⟨37748736, 38273024, 26738688, 27262976, 3670016, 4194304⟩ rfl c35_72_51_3_0_35 c35_72_51_3_0_44

theorem c35_72_51_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26738688, 27262976, 2097152, 3145728⟩ ⟨37748736, 38273024, 26738688, 27262976, 3145728, 4194304⟩ rfl c35_72_51_3_0_1 c35_72_51_3_0_34

theorem m35_72_51_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26738688, 27262976, 2097152, 4194304⟩ := c35_72_51_3_0_0

#print axioms m35_72_51_3_0

end SqPack.Funded.Crop.PackedWall.Cert
