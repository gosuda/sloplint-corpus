import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_658_431 : Collar.PhysicalGood ⟨38223872, 38232064, 28344320, 28360704, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11259) (.cut 'T' (.paid ticket11262) (.cut 'X' (.paid ticket11264) (.paid ticket11264)))) (.cut 'T' (.paid ticket11403) (.cut 'T' (.cut 'X' (.paid ticket11407) (.cut 'X' (.paid ticket11407) (.paid ticket11407))) (.cut 'X' (.paid ticket11409) (.paid ticket11409))))) _ (by decide +kernel)

theorem c35_72_54_1_658_450 : Collar.PhysicalGood ⟨38223872, 38232064, 28360704, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11505) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11475) (.cut 'X' (.paid ticket11475) (.paid ticket11475))) (.cut 'X' (.paid ticket11476) (.paid ticket11476))) (.cut 'T' (.paid ticket11596) (.cut 'X' (.paid ticket11598) (.paid ticket11598))))) _ (by decide +kernel)

theorem c35_72_54_1_658_468 : Collar.PhysicalGood ⟨38223872, 38227968, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.cut 'X' (.paid ticket11513) (.paid ticket11513)))) _ (by decide +kernel)

theorem c35_72_54_1_658_483 : Collar.PhysicalGood ⟨38227968, 38232064, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.cut 'X' (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))) (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_72_54_1_658_502 : Collar.PhysicalGood ⟨38223872, 38232064, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'Y' (.paid ticket11272) (.paid ticket11423))) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_72_54_1_658_519 : Collar.PhysicalGood ⟨38232064, 38240256, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.cut 'T' (.paid ticket11402) (.paid ticket11406)) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
