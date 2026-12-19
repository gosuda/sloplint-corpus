import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_658_535 : Collar.PhysicalGood ⟨38232064, 38236160, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.cut 'X' (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))) (.cut 'Y' (.paid ticket11267) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_72_54_1_658_554 : Collar.PhysicalGood ⟨38236160, 38240256, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_72_54_1_658_565 : Collar.PhysicalGood ⟨38232064, 38240256, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'Y' (.paid ticket11272) (.paid ticket11423))) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_72_54_1_658_583 : Collar.PhysicalGood ⟨38223872, 38232064, 28377088, 28409856, 131072, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.cut 'Y' (.cut 'T' (.paid ticket11666) (.cut 'X' (.paid ticket11667) (.paid ticket11667))) (.paid ticket12008))) (.paid ticket12036)) (.cut 'X' (.paid ticket11734) (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.paid ticket12039)))) _ (by decide +kernel)

theorem c35_72_54_1_658_602 : Collar.PhysicalGood ⟨38223872, 38232064, 28409856, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket12168) (.cut 'X' (.paid ticket12171) (.paid ticket12171))) _ (by decide +kernel)

theorem c35_72_54_1_658_607 : Collar.PhysicalGood ⟨38223872, 38232064, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11682) (.paid ticket11683)) (.paid ticket12042)) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174))) _ (by decide +kernel)

theorem c35_72_54_1_658_619 : Collar.PhysicalGood ⟨38232064, 38240256, 28377088, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.paid ticket12036)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.paid ticket12039)) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) _ (by decide +kernel)

theorem c35_72_54_1_658_636 : Collar.PhysicalGood ⟨38232064, 38240256, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
