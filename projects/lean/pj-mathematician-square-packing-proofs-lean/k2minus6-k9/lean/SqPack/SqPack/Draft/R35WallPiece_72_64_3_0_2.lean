import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_3_0_232 : Collar.PhysicalGood ⟨37748736, 38010880, 33554432, 33816576, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket63959) (.cut 'Y' (.paid ticket63900) (.cut 'Y' (.paid ticket73568) (.paid ticket73803)))) (.cut 'Y' (.paid ticket63902) (.paid ticket73657))) (.cut 'X' (.cut 'Y' (.paid ticket63905) (.cut 'T' (.paid ticket73659) (.paid ticket73661))) (.paid ticket63963))) _ (by decide +kernel)

theorem c35_72_64_3_0_251 : Collar.PhysicalGood ⟨37748736, 38010880, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_252 : Collar.PhysicalGood ⟨38010880, 38273024, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.paid ticket63961)) (.cut 'X' (.paid ticket63963) (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.paid ticket73660)))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
