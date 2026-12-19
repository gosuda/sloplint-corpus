import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1029
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1040
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1045
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_1309 : Collar.PhysicalGood ⟨39026688, 39059456, 32047104, 32112640, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33047) (.paid ticket33049)) (.cut 'T' (.paid ticket33730) (.paid ticket33731))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1321 : Collar.PhysicalGood ⟨38993920, 39010304, 32047104, 32063488, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32879) (.paid ticket32881)) (.cut 'T' (.paid ticket33258) (.paid ticket33259))) (.paid ticket32943)) (.paid ticket32945)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1332 : Collar.PhysicalGood ⟨38993920, 39010304, 32063488, 32079872, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33305) (.paid ticket33306)) (.cut 'T' (.paid ticket33462) (.paid ticket33463))) (.paid ticket33371)) (.paid ticket33372)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1343 : Collar.PhysicalGood ⟨39010304, 39026688, 32047104, 32079872, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33050) _ (by decide +kernel)

theorem c35_74_61_2_2591_1344 : Collar.PhysicalGood ⟨38993920, 39026688, 32047104, 32079872, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32946) (.paid ticket32947)) (.cut 'T' (.paid ticket33373) (.paid ticket33375))) (.paid ticket33051)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1354 : Collar.PhysicalGood ⟨38993920, 39026688, 32079872, 32112640, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket33593) (.paid ticket33595)) (.paid ticket33596)) (.cut 'T' (.paid ticket34059) (.paid ticket34063))) (.paid ticket33732)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1365 : Collar.PhysicalGood ⟨38993920, 39026688, 32079872, 32112640, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33597) (.paid ticket33598)) (.cut 'T' (.paid ticket34065) (.paid ticket34067))) (.paid ticket33733)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1374 : Collar.PhysicalGood ⟨39026688, 39059456, 32047104, 32112640, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33050) (.paid ticket33051)) (.cut 'T' (.paid ticket33732) (.paid ticket33733))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
