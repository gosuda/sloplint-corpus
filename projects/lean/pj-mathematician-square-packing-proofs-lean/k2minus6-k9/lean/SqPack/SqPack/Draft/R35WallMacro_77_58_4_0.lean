import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow77_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_58_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502))) (.cut 'Y' (.paid ticket21713) (.cut 'T' (.paid ticket22497) (.paid ticket22502)))) _ (by decide +kernel)

theorem c35_77_58_4_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21718) (.cut 'T' (.paid ticket22504) (.paid ticket22506))) (.cut 'Y' (.paid ticket21718) (.paid ticket22505))) _ (by decide +kernel)

theorem c35_77_58_4_0_24 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 5767168, 7340032⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21747) (.paid ticket21749)) (.cut 'T' (.paid ticket21747) (.paid ticket21749))) (.paid ticket21751)) _ (by decide +kernel)

theorem c35_77_58_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30408704, 30932992, 4194304, 4980736⟩ ⟨40370176, 40894464, 30408704, 30932992, 4980736, 5767168⟩ rfl c35_77_58_4_0_2 c35_77_58_4_0_15

theorem c35_77_58_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30408704, 30932992, 4194304, 5767168⟩ ⟨40370176, 40894464, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_77_58_4_0_1 c35_77_58_4_0_24

theorem m35_77_58_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 4194304, 7340032⟩ := c35_77_58_4_0_0

#print axioms m35_77_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
