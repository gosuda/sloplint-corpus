import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea527
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_212 : Collar.PhysicalGood ⟨39301120, 39305216, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'X' (.paid ticket16374) (.paid ticket16374))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) (.cut 'T' (.cut 'X' (.paid ticket16604) (.paid ticket16604)) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_74_55_1_2048_230 : Collar.PhysicalGood ⟨39288832, 39305216, 28835840, 28868608, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15422) (.paid ticket16059)) (.paid ticket15443)) _ (by decide +kernel)

theorem c35_74_55_1_2048_239 : Collar.PhysicalGood ⟨39288832, 39305216, 28868608, 28876800, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket16157) _ (by decide +kernel)

theorem c35_74_55_1_2048_241 : Collar.PhysicalGood ⟨39288832, 39305216, 28876800, 28880896, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket16324) (.cut 'X' (.paid ticket16411) (.cut 'X' (.paid ticket16411) (.paid ticket16411)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_248 : Collar.PhysicalGood ⟨39288832, 39305216, 28880896, 28884992, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16424) (.paid ticket16426)) (.cut 'X' (.paid ticket16425) (.paid ticket16425))) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket16485) (.paid ticket16502)) (.paid ticket16495)) (.cut 'X' (.paid ticket16494) (.paid ticket16494)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_265 : Collar.PhysicalGood ⟨39288832, 39305216, 28868608, 28884992, 161792, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket16179) (.cut 'X' (.paid ticket16179) (.paid ticket16179))) _ (by decide +kernel)

theorem c35_74_55_1_2048_273 : Collar.PhysicalGood ⟨39288832, 39305216, 28884992, 28889088, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16512) (.paid ticket16514)) (.cut 'X' (.paid ticket16513) (.paid ticket16513))) (.cut 'X' (.cut 'T' (.paid ticket16654) (.paid ticket16656)) (.cut 'X' (.paid ticket16655) (.paid ticket16655)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_288 : Collar.PhysicalGood ⟨39288832, 39305216, 28889088, 28893184, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16667) (.paid ticket16669)) (.cut 'X' (.paid ticket16668) (.paid ticket16668))) (.cut 'X' (.cut 'T' (.paid ticket16738) (.paid ticket16740)) (.cut 'X' (.paid ticket16739) (.paid ticket16739)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_304 : Collar.PhysicalGood ⟨39288832, 39305216, 28893184, 28897280, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16762) (.paid ticket16764)) (.cut 'X' (.paid ticket16763) (.paid ticket16763))) (.cut 'X' (.cut 'T' (.paid ticket16883) (.paid ticket16885)) (.cut 'X' (.paid ticket16884) (.paid ticket16884)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
