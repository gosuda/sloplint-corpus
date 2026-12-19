import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_432 : Collar.PhysicalGood ⟨37175296, 37183488, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.cut 'X' (.paid ticket12171) (.paid ticket12171)))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174)))) _ (by decide +kernel)

theorem c35_70_54_1_657_452 : Collar.PhysicalGood ⟨37183488, 37191680, 28377088, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.paid ticket12036)) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) _ (by decide +kernel)

theorem c35_70_54_1_657_465 : Collar.PhysicalGood ⟨37183488, 37191680, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174))) _ (by decide +kernel)

theorem c35_70_54_1_657_475 : Collar.PhysicalGood ⟨37191680, 37208064, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10564) (.cut 'T' (.paid ticket11237) (.paid ticket11241))) (.paid ticket10579)) (.paid ticket10579)) (.cut 'T' (.paid ticket10583) (.paid ticket10585))) _ (by decide +kernel)

theorem c35_70_54_1_657_491 : Collar.PhysicalGood ⟨37191680, 37199872, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.cut 'X' (.paid ticket11408) (.cut 'X' (.paid ticket11408) (.paid ticket11408))))) (.cut 'T' (.paid ticket11505) (.cut 'X' (.paid ticket11510) (.paid ticket11510)))) _ (by decide +kernel)

theorem c35_70_54_1_657_510 : Collar.PhysicalGood ⟨37199872, 37208064, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket11316) _ (by decide +kernel)

theorem c35_70_54_1_657_511 : Collar.PhysicalGood ⟨37191680, 37208064, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512))) (.paid ticket11320)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
