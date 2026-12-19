import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow72_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_58_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 4194304, 5767168⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21739) (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.paid ticket22498))) (.cut 'X' (.paid ticket21744) (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.paid ticket22505)))) _ (by decide +kernel)

theorem c35_72_58_4_0_16 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 5767168, 7340032⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21721) (.paid ticket22508)) (.cut 'Y' (.paid ticket21721) (.paid ticket22508))) (.paid ticket21751)) _ (by decide +kernel)

theorem c35_72_58_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30408704, 30932992, 4194304, 5767168⟩ ⟨37748736, 38273024, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_72_58_4_0_1 c35_72_58_4_0_16

theorem m35_72_58_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 4194304, 7340032⟩ := c35_72_58_4_0_0

#print axioms m35_72_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
