import SqPack.Draft.R32WArea899
import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea917
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea944
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea953
import SqPack.Draft.R32WArea958
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_2521_339 : Collar.PhysicalGood ⟨38993920, 39059456, 31784960, 31850496, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30256) (.paid ticket30257)) (.cut 'T' (.paid ticket30667) (.paid ticket30669))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30215) (.paid ticket30216)) (.paid ticket30496)) (.paid ticket30256)) (.paid ticket30257)) (.paid ticket30668))) _ (by decide +kernel)

theorem c35_74_60_3_2521_358 : Collar.PhysicalGood ⟨38993920, 39059456, 31784960, 31850496, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30258) (.paid ticket30259)) (.cut 'T' (.cut 'X' (.paid ticket30670) (.paid ticket30670)) (.paid ticket30672))) (.cut 'Y' (.cut 'T' (.paid ticket30258) (.paid ticket30259)) (.paid ticket30671))) _ (by decide +kernel)

theorem c35_74_60_3_2521_374 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28999) (.paid ticket29000)) (.cut 'T' (.paid ticket30309) (.paid ticket30311))) _ (by decide +kernel)

theorem c35_74_60_3_2521_384 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28937) (.cut 'Y' (.cut 'T' (.paid ticket28866) (.paid ticket28867)) (.cut 'T' (.paid ticket29360) (.paid ticket29363)))) (.cut 'T' (.paid ticket28938) (.paid ticket28940))) (.cut 'T' (.paid ticket29660) (.paid ticket29662))) _ (by decide +kernel)

theorem c35_74_60_3_2521_406 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31735808, 2490368, 2506752⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28866) (.cut 'Y' (.cut 'T' (.paid ticket28780) (.paid ticket28781)) (.cut 'T' (.paid ticket29215) (.paid ticket29216)))) _ (by decide +kernel)

theorem c35_74_60_3_2521_415 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31735808, 2506752, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28867) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28782) (.paid ticket28782)) (.cut 'X' (.paid ticket28783) (.paid ticket28783))) (.cut 'T' (.paid ticket29217) (.paid ticket29218)))) _ (by decide +kernel)

theorem c35_74_60_3_2521_428 : Collar.PhysicalGood ⟨39026688, 39043072, 31735808, 31752192, 2490368, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29360) (.cut 'T' (.paid ticket29359) (.paid ticket29362))) (.cut 'X' (.paid ticket29363) (.paid ticket29363))) _ (by decide +kernel)

theorem c35_74_60_3_2521_437 : Collar.PhysicalGood ⟨39043072, 39059456, 31719424, 31752192, 2490368, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28866) (.paid ticket28867)) (.paid ticket29361)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
