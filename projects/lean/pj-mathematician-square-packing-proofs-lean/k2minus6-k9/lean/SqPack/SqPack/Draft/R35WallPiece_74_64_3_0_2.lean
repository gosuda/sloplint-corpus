import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow74_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_64_3_0_207 : Collar.PhysicalGood ⟨39190528, 39321600, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_3_0_218 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63895) (.paid ticket63897)) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_74_64_3_0_231 : Collar.PhysicalGood ⟨39059456, 39321600, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 74 64 Window74_64.horizontal Window74_64.vertical _ Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (by decide +kernel)

theorem c35_74_64_3_0_235 : Collar.PhysicalGood ⟨38797312, 39059456, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63899) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73567) (.cut 'T' (.cut 'X' (.paid ticket73802) (.paid ticket73802)) (.paid ticket73803))) (.paid ticket73654)) (.paid ticket73657))) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) _ (by decide +kernel)

theorem c35_74_64_3_0_252 : Collar.PhysicalGood ⟨38797312, 39059456, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.paid ticket63963) (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.paid ticket73660))) _ (by decide +kernel)

theorem c35_74_64_3_0_259 : Collar.PhysicalGood ⟨38797312, 39059456, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 74 64 Window74_64.horizontal Window74_64.vertical _ Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (by decide +kernel)

theorem c35_74_64_3_0_262 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63960) (.cut 'T' (.cut 'Y' (.paid ticket63901) (.paid ticket73656)) (.cut 'Y' (.paid ticket63903) (.paid ticket73658)))) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) _ (by decide +kernel)

theorem c35_74_64_3_0_275 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63905) (.cut 'T' (.cut 'X' (.paid ticket73659) (.paid ticket73659)) (.paid ticket73661))) (.paid ticket63963)) _ (by decide +kernel)

theorem c35_74_64_3_0_284 : Collar.PhysicalGood ⟨39059456, 39321600, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 74 64 Window74_64.horizontal Window74_64.vertical _ Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
