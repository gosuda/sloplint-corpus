import SqPack.Draft.R32WArea980
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea985
import SqPack.Draft.R32WArea986
import SqPack.Draft.R32WArea988
import SqPack.Draft.R32WArea990
import SqPack.Draft.R32WArea992
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_1179 : Collar.PhysicalGood ⟨38993920, 39010304, 31916032, 31948800, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31446) (.paid ticket31448)) _ (by decide +kernel)

theorem c35_74_60_2_985_1183 : Collar.PhysicalGood ⟨39010304, 39026688, 31916032, 31932416, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31383) (.cut 'Y' (.cut 'T' (.paid ticket31361) (.paid ticket31362)) (.paid ticket31533))) (.cut 'X' (.paid ticket31385) (.cut 'T' (.paid ticket31384) (.paid ticket31386)))) _ (by decide +kernel)

theorem c35_74_60_2_985_1196 : Collar.PhysicalGood ⟨39010304, 39026688, 31932416, 31948800, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31556) (.paid ticket31556)) (.cut 'X' (.paid ticket31558) (.paid ticket31558))) _ (by decide +kernel)

theorem c35_74_60_2_985_1204 : Collar.PhysicalGood ⟨38993920, 39026688, 31948800, 31981568, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket31692) (.paid ticket31694)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31619) (.paid ticket31619)) (.cut 'T' (.paid ticket31620) (.paid ticket31621))) (.cut 'T' (.paid ticket31754) (.paid ticket31755)))) _ (by decide +kernel)

theorem c35_74_60_2_985_1219 : Collar.PhysicalGood ⟨38993920, 39026688, 31948800, 31981568, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31622) (.paid ticket31623)) (.cut 'T' (.paid ticket31756) (.paid ticket31757))) (.cut 'Y' (.cut 'T' (.paid ticket31622) (.paid ticket31623)) (.cut 'T' (.paid ticket31756) (.paid ticket31757)))) _ (by decide +kernel)

theorem c35_74_60_2_985_1235 : Collar.PhysicalGood ⟨39026688, 39059456, 31916032, 31948800, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31381) (.paid ticket31382)) (.cut 'T' (.paid ticket31554) (.paid ticket31555))) (.paid ticket31445)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31383) (.paid ticket31385)) (.paid ticket31557)) (.paid ticket31447))) _ (by decide +kernel)

theorem c35_74_60_2_985_1252 : Collar.PhysicalGood ⟨39026688, 39059456, 31948800, 31981568, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31693) (.paid ticket31695)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
