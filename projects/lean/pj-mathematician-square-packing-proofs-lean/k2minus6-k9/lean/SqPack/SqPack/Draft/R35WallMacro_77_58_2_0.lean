import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R34WallWindow77_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_58_2_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21672) (.cut 'X' (.cut 'T' (.paid ticket21671) (.paid ticket21674)) (.paid ticket21672))) (.cut 'X' (.paid ticket21676) (.paid ticket21676))) (.cut 'X' (.paid ticket22456) (.cut 'T' (.paid ticket22455) (.paid ticket22460)))) _ (by decide +kernel)

theorem c35_77_58_2_0_19 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket21680) (.cut 'T' (.paid ticket21679) (.paid ticket21681))) (.cut 'X' (.paid ticket22463) (.paid ticket22463))) _ (by decide +kernel)

theorem c35_77_58_2_0_28 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21682) (.paid ticket21682)) (.paid ticket22466)) (.cut 'Y' (.cut 'X' (.paid ticket21685) (.paid ticket21685)) (.paid ticket22470))) (.cut 'T' (.paid ticket21726) (.paid ticket21728))) _ (by decide +kernel)

theorem c35_77_58_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30408704, 30932992, 524288, 917504⟩ ⟨40370176, 40894464, 30408704, 30932992, 917504, 1310720⟩ rfl c35_77_58_2_0_2 c35_77_58_2_0_19

theorem c35_77_58_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30408704, 30932992, 524288, 1310720⟩ ⟨40370176, 40894464, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_77_58_2_0_1 c35_77_58_2_0_28

theorem m35_77_58_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30408704, 30932992, 524288, 2097152⟩ := c35_77_58_2_0_0

#print axioms m35_77_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
