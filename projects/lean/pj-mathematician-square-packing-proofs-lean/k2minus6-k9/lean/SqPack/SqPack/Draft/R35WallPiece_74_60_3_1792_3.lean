import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea974
import SqPack.Draft.R32WArea975
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea977
import SqPack.Draft.R32WArea979
import SqPack.Draft.R32WArea980
import SqPack.Draft.R32WArea982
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

theorem c35_74_60_3_1792_333 : Collar.PhysicalGood ⟨39010304, 39026688, 31883264, 31899648, 2195456, 2211840⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31181) (.paid ticket31182)) (.cut 'T' (.paid ticket31287) (.paid ticket31288))) (.cut 'T' (.paid ticket31213) (.paid ticket31215))) _ (by decide +kernel)

theorem c35_74_60_3_1792_344 : Collar.PhysicalGood ⟨39010304, 39026688, 31883264, 31899648, 2211840, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31183) (.paid ticket31184)) (.cut 'T' (.paid ticket31289) (.paid ticket31290))) (.paid ticket31216)) _ (by decide +kernel)

theorem c35_74_60_3_1792_353 : Collar.PhysicalGood ⟨39010304, 39026688, 31899648, 31916032, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket31335) (.paid ticket31337)) (.paid ticket31338)) _ (by decide +kernel)

theorem c35_74_60_3_1792_359 : Collar.PhysicalGood ⟨39026688, 39059456, 31850496, 31883264, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30856) (.paid ticket30857)) (.cut 'T' (.paid ticket31119) (.paid ticket31120))) (.paid ticket30891)) (.paid ticket30892)) _ (by decide +kernel)

theorem c35_74_60_3_1792_370 : Collar.PhysicalGood ⟨39026688, 39059456, 31883264, 31916032, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31209) (.paid ticket31211)) (.paid ticket31332)) (.paid ticket31255)) (.paid ticket31257)) _ (by decide +kernel)

theorem c35_74_60_3_1792_383 : Collar.PhysicalGood ⟨38993920, 39026688, 31916032, 31948800, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31449) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31387) (.paid ticket31387)) (.cut 'X' (.paid ticket31388) (.paid ticket31388))) (.cut 'T' (.paid ticket31559) (.paid ticket31560)))) _ (by decide +kernel)

theorem c35_74_60_3_1792_396 : Collar.PhysicalGood ⟨38993920, 39026688, 31916032, 31948800, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31390) (.cut 'T' (.paid ticket31561) (.paid ticket31563))) (.cut 'Y' (.cut 'T' (.paid ticket31389) (.paid ticket31391)) (.paid ticket31562))) _ (by decide +kernel)

theorem c35_74_60_3_1792_407 : Collar.PhysicalGood ⟨38993920, 39026688, 31948800, 31981568, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31624) (.paid ticket31625)) (.cut 'T' (.paid ticket31758) (.paid ticket31759))) (.paid ticket31696)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31626) (.paid ticket31627)) (.cut 'T' (.paid ticket31760) (.paid ticket31761))) (.paid ticket31698))) _ (by decide +kernel)

theorem c35_74_60_3_1792_426 : Collar.PhysicalGood ⟨39026688, 39059456, 31916032, 31981568, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31449) (.paid ticket31451)) (.paid ticket31697)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
