import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea980
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea985
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea989
import SqPack.Draft.R32WArea991
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_1_0_318 : Collar.PhysicalGood ⟨37093376, 37158912, 31916032, 31981568, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket31466) (.cut 'X' (.paid ticket31470) (.cut 'Y' (.cut 'T' (.paid ticket31416) (.paid ticket31421)) (.cut 'T' (.cut 'X' (.paid ticket31658) (.cut 'Y' (.cut 'T' (.paid ticket31600) (.paid ticket31601)) (.cut 'T' (.paid ticket31733) (.paid ticket31734)))) (.paid ticket31661))))) _ (by decide +kernel)

theorem c35_70_60_1_0_338 : Collar.PhysicalGood ⟨37158912, 37224448, 31850496, 31916032, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket30905) (.paid ticket30910)) _ (by decide +kernel)

theorem c35_70_60_1_0_344 : Collar.PhysicalGood ⟨37158912, 37191680, 31916032, 31948800, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31412) (.paid ticket31412)) (.cut 'X' (.cut 'Y' (.paid ticket31364) (.paid ticket31538)) (.paid ticket31414))) _ (by decide +kernel)

theorem c35_70_60_1_0_354 : Collar.PhysicalGood ⟨37158912, 37191680, 31948800, 31981568, 131072, 180224⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket31653) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31592) (.paid ticket31592)) (.paid ticket31594)) (.cut 'T' (.cut 'X' (.paid ticket31725) (.paid ticket31725)) (.paid ticket31727)))) _ (by decide +kernel)

theorem c35_70_60_1_0_367 : Collar.PhysicalGood ⟨37158912, 37191680, 31948800, 31981568, 180224, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31596) (.paid ticket31599)) (.cut 'T' (.paid ticket31728) (.paid ticket31731))) (.cut 'Y' (.paid ticket31597) (.cut 'T' (.paid ticket31728) (.paid ticket31731)))) _ (by decide +kernel)

theorem c35_70_60_1_0_380 : Collar.PhysicalGood ⟨37191680, 37224448, 31916032, 31981568, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.paid ticket31413) (.cut 'T' (.cut 'X' (.paid ticket31653) (.paid ticket31653)) (.paid ticket31655))) _ (by decide +kernel)

theorem c35_70_60_1_0_387 : Collar.PhysicalGood ⟨37158912, 37224448, 31916032, 31981568, 229376, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31416) (.paid ticket31421)) (.cut 'T' (.cut 'X' (.paid ticket31658) (.paid ticket31658)) (.paid ticket31661))) (.paid ticket31470)) _ (by decide +kernel)

theorem c35_70_60_1_0_400 : Collar.PhysicalGood ⟨37093376, 37158912, 31850496, 31916032, 327680, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket30912) (.paid ticket30914)) _ (by decide +kernel)

theorem c35_70_60_1_0_404 : Collar.PhysicalGood ⟨37093376, 37158912, 31916032, 31981568, 327680, 425984⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31422) (.cut 'X' (.paid ticket31425) (.paid ticket31425))) (.cut 'T' (.paid ticket31663) (.cut 'X' (.paid ticket31667) (.paid ticket31667)))) (.cut 'Y' (.cut 'T' (.paid ticket31422) (.paid ticket31425)) (.cut 'T' (.paid ticket31663) (.paid ticket31667)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
