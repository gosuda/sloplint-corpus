import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_3_0_113 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_3_0_124 : Collar.PhysicalGood ⟨41549824, 41680896, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_3_0_135 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.paid ticket73652)) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_79_64_3_0_150 : Collar.PhysicalGood ⟨41418752, 41680896, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_154 : Collar.PhysicalGood ⟨41680896, 41811968, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_3_0_165 : Collar.PhysicalGood ⟨41811968, 41943040, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_3_0_176 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63895) (.paid ticket63897)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.paid ticket73652)) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_79_64_3_0_193 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_3_0_195 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.cut 'Y' (.paid ticket63899) (.cut 'T' (.paid ticket73654) (.cut 'X' (.paid ticket73657) (.paid ticket73657))))) (.cut 'X' (.paid ticket63963) (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.paid ticket73660)))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
