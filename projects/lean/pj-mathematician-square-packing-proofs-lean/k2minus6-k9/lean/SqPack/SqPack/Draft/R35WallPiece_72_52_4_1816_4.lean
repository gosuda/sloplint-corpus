import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_448 : Collar.PhysicalGood ⟨37748736, 37814272, 27525120, 27787264, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3623) (.paid ticket3625)) (.cut 'T' (.paid ticket4958) (.paid ticket4960))) _ (by decide +kernel)

theorem c35_72_52_4_1816_455 : Collar.PhysicalGood ⟨37814272, 37879808, 27525120, 27787264, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3425) (.cut 'T' (.paid ticket4203) (.paid ticket4204))) (.cut 'Y' (.paid ticket3426) (.cut 'T' (.paid ticket4205) (.paid ticket4206)))) (.cut 'T' (.cut 'Y' (.paid ticket4724) (.paid ticket5491)) (.paid ticket4960))) _ (by decide +kernel)

theorem c35_72_52_4_1816_473 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27656192, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3623) (.paid ticket3625)) _ (by decide +kernel)

theorem c35_72_52_4_1816_477 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 6160384, 6209536⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4724) (.paid ticket5491)) (.cut 'Y' (.cut 'T' (.paid ticket4723) (.paid ticket4725)) (.paid ticket5491))) (.cut 'Y' (.cut 'T' (.paid ticket4723) (.paid ticket4725)) (.paid ticket5491))) _ (by decide +kernel)

theorem c35_72_52_4_1816_492 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 6209536, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4960) (.cut 'Y' (.paid ticket4726) (.cut 'T' (.paid ticket5492) (.paid ticket5494)))) (.cut 'Y' (.paid ticket4726) (.paid ticket5493))) _ (by decide +kernel)

theorem c35_72_52_4_1816_504 : Collar.PhysicalGood ⟨37748736, 37879808, 27525120, 27787264, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3427) (.paid ticket4207)) (.paid ticket3628)) (.cut 'T' (.cut 'Y' (.paid ticket4727) (.paid ticket5495)) (.paid ticket4964))) _ (by decide +kernel)

theorem c35_72_52_4_1816_515 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27787264, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3626) (.paid ticket3628)) (.cut 'T' (.cut 'X' (.paid ticket4962) (.paid ticket4962)) (.cut 'X' (.paid ticket4964) (.paid ticket4964)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_528 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2092) (.paid ticket2095)) (.paid ticket2826)) (.cut 'Y' (.cut 'T' (.paid ticket2092) (.paid ticket2095)) (.cut 'T' (.paid ticket2825) (.paid ticket2827)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_541 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2096) (.paid ticket2098)) (.cut 'T' (.paid ticket2096) (.paid ticket2098))) (.cut 'X' (.paid ticket2829) (.cut 'T' (.paid ticket2828) (.paid ticket2830)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
