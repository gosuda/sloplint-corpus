import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_323 : Collar.PhysicalGood ⟨37175296, 37179392, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.cut 'X' (.paid ticket11513) (.paid ticket11513)))) _ (by decide +kernel)

theorem c35_70_54_1_657_338 : Collar.PhysicalGood ⟨37179392, 37183488, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.cut 'X' (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))) (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_70_54_1_657_357 : Collar.PhysicalGood ⟨37175296, 37183488, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_70_54_1_657_372 : Collar.PhysicalGood ⟨37183488, 37191680, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_70_54_1_657_384 : Collar.PhysicalGood ⟨37183488, 37187584, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.cut 'X' (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))) (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_70_54_1_657_403 : Collar.PhysicalGood ⟨37187584, 37191680, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.cut 'X' (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))) (.paid ticket11282))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_70_54_1_657_418 : Collar.PhysicalGood ⟨37183488, 37191680, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
