import SqPack.Draft.R32WArea679
import SqPack.Draft.R34WallWindow72_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_58_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 2097152, 4194304⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21729) (.paid ticket21731)) (.paid ticket21730)) (.paid ticket21732)) (.cut 'T' (.paid ticket21734) (.paid ticket21737))) _ (by decide +kernel)

theorem m35_72_58_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 2097152, 4194304⟩ := c35_72_58_3_0_0

#print axioms m35_72_58_3_0

end SqPack.Funded.Crop.PackedWall.Cert
