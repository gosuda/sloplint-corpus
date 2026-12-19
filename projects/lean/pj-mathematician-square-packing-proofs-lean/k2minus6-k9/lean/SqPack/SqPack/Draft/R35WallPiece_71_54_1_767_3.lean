import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_767_339 : Collar.PhysicalGood ⟨37699584, 37703680, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.cut 'X' (.paid ticket11513) (.paid ticket11513)))) _ (by decide +kernel)

theorem c35_71_54_1_767_354 : Collar.PhysicalGood ⟨37703680, 37707776, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.cut 'X' (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))) (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_71_54_1_767_373 : Collar.PhysicalGood ⟨37699584, 37707776, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_71_54_1_767_388 : Collar.PhysicalGood ⟨37707776, 37715968, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_71_54_1_767_402 : Collar.PhysicalGood ⟨37707776, 37711872, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_71_54_1_767_413 : Collar.PhysicalGood ⟨37711872, 37715968, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_71_54_1_767_424 : Collar.PhysicalGood ⟨37707776, 37715968, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
