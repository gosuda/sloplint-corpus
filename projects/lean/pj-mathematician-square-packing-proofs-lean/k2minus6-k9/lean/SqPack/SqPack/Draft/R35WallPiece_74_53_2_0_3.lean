import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_308 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8827) (.cut 'X' (.paid ticket8827) (.cut 'Y' (.cut 'T' (.paid ticket8595) (.paid ticket8597)) (.paid ticket9950)))) (.cut 'X' (.paid ticket8829) (.cut 'Y' (.cut 'T' (.paid ticket8598) (.paid ticket8600)) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_74_53_2_0_326 : Collar.PhysicalGood ⟨39059456, 39321600, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8824) (.paid ticket8824)) (.cut 'Y' (.cut 'X' (.paid ticket8593) (.paid ticket8593)) (.paid ticket9949))) _ (by decide +kernel)

theorem c35_74_53_2_0_335 : Collar.PhysicalGood ⟨39059456, 39321600, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8596) (.paid ticket9950)) (.paid ticket8827)) (.cut 'X' (.paid ticket8827) (.paid ticket8827))) (.cut 'X' (.cut 'Y' (.paid ticket8599) (.paid ticket9951)) (.cut 'X' (.paid ticket8829) (.paid ticket8829)))) _ (by decide +kernel)

theorem c35_74_53_2_0_357 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 27852800, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket5870) (.paid ticket5871)) (.cut 'T' (.paid ticket5870) (.paid ticket5871))) (.cut 'T' (.paid ticket5870) (.cut 'X' (.paid ticket5871) (.paid ticket5871)))) _ (by decide +kernel)

theorem c35_74_53_2_0_370 : Collar.PhysicalGood ⟨38797312, 39321600, 27852800, 27918336, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket6797) (.paid ticket6798)) (.cut 'T' (.paid ticket6797) (.paid ticket6798))) (.cut 'T' (.cut 'X' (.paid ticket6797) (.paid ticket6797)) (.cut 'X' (.paid ticket6798) (.paid ticket6798)))) _ (by decide +kernel)

theorem c35_74_53_2_0_386 : Collar.PhysicalGood ⟨38797312, 39321600, 27918336, 27983872, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7130) (.paid ticket7134)) (.cut 'T' (.paid ticket7130) (.paid ticket7134))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket7129) (.paid ticket7132)) (.paid ticket7134)) (.paid ticket7131))) _ (by decide +kernel)

theorem c35_74_53_2_0_402 : Collar.PhysicalGood ⟨38797312, 39059456, 27983872, 28049408, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7794) (.cut 'T' (.paid ticket7796) (.cut 'Y' (.paid ticket7716) (.paid ticket8087)))) (.cut 'T' (.paid ticket7794) (.cut 'T' (.paid ticket7796) (.paid ticket7798)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
