import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_415 : Collar.PhysicalGood ⟨39059456, 39321600, 27983872, 28049408, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket7793) (.paid ticket7795)) (.paid ticket7794)) (.cut 'X' (.paid ticket7797) (.paid ticket7797))) _ (by decide +kernel)

theorem c35_74_53_2_0_427 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28114944, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8334) (.cut 'T' (.paid ticket8336) (.paid ticket8338))) (.cut 'T' (.paid ticket8334) (.cut 'T' (.paid ticket8336) (.paid ticket8338)))) _ (by decide +kernel)

theorem c35_74_53_2_0_438 : Collar.PhysicalGood ⟨39059456, 39321600, 28049408, 28114944, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8333) (.paid ticket8335)) (.paid ticket8334)) (.cut 'X' (.paid ticket8337) (.paid ticket8337))) _ (by decide +kernel)

theorem c35_74_53_2_0_447 : Collar.PhysicalGood ⟨38797312, 39321600, 28114944, 28180480, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9324) (.paid ticket9325)) (.cut 'T' (.paid ticket9324) (.paid ticket9325))) (.cut 'T' (.cut 'X' (.paid ticket9324) (.paid ticket9324)) (.cut 'X' (.paid ticket9325) (.paid ticket9325)))) _ (by decide +kernel)

theorem c35_74_53_2_0_462 : Collar.PhysicalGood ⟨38797312, 39321600, 28180480, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket9953) (.cut 'T' (.paid ticket9952) (.paid ticket9955))) (.cut 'T' (.paid ticket9952) (.paid ticket9955))) _ (by decide +kernel)

theorem c35_74_53_2_0_475 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.paid ticket5872) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6728) (.cut 'X' (.paid ticket6730) (.paid ticket6730))) (.paid ticket6729)) (.cut 'X' (.cut 'T' (.paid ticket6992) (.cut 'X' (.paid ticket6994) (.paid ticket6994))) (.paid ticket6993)))) _ (by decide +kernel)

theorem c35_74_53_2_0_494 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 27951104, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7074) (.cut 'X' (.paid ticket7076) (.paid ticket7076))) (.paid ticket7075)) _ (by decide +kernel)

theorem c35_74_53_2_0_501 : Collar.PhysicalGood ⟨38797312, 39059456, 27951104, 27983872, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket7603) (.cut 'X' (.paid ticket7677) (.cut 'T' (.paid ticket7676) (.paid ticket7678)))) (.cut 'X' (.paid ticket7619) (.paid ticket7619))) (.paid ticket7618)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
