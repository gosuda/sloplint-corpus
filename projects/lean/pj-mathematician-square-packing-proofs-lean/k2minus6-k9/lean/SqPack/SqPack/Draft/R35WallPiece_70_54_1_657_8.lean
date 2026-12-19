import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_850 : Collar.PhysicalGood ⟨37126144, 37158912, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket10641) (.cut 'X' (.paid ticket10641) (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333))))) (.cut 'X' (.paid ticket10644) (.paid ticket10644))) (.cut 'Y' (.paid ticket10594) (.cut 'T' (.paid ticket11338) (.paid ticket11341)))) _ (by decide +kernel)

theorem c35_70_54_1_657_869 : Collar.PhysicalGood ⟨37158912, 37224448, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket10641) (.paid ticket10641)) (.paid ticket10641)) (.paid ticket10641)) (.cut 'X' (.cut 'X' (.paid ticket10644) (.paid ticket10644)) (.paid ticket10644))) (.cut 'Y' (.paid ticket10594) (.cut 'T' (.paid ticket11338) (.paid ticket11341)))) _ (by decide +kernel)

theorem c35_70_54_1_657_893 : Collar.PhysicalGood ⟨37093376, 37158912, 28377088, 28393472, 229376, 253952⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket11697) (.cut 'X' (.paid ticket11697) (.cut 'X' (.paid ticket11697) (.cut 'T' (.paid ticket11696) (.paid ticket11700))))) _ (by decide +kernel)

theorem c35_70_54_1_657_903 : Collar.PhysicalGood ⟨37093376, 37158912, 28393472, 28401664, 229376, 253952⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket12028) (.cut 'T' (.cut 'X' (.paid ticket12027) (.cut 'X' (.paid ticket12027) (.paid ticket12027))) (.cut 'X' (.paid ticket12029) (.paid ticket12029)))) _ (by decide +kernel)

theorem c35_70_54_1_657_914 : Collar.PhysicalGood ⟨37093376, 37158912, 28401664, 28409856, 229376, 253952⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket12103) (.cut 'T' (.cut 'X' (.paid ticket12102) (.cut 'X' (.paid ticket12102) (.paid ticket12102))) (.cut 'X' (.paid ticket12104) (.paid ticket12104)))) _ (by decide +kernel)

theorem c35_70_54_1_657_926 : Collar.PhysicalGood ⟨37093376, 37158912, 28409856, 28426240, 229376, 253952⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12115) (.cut 'T' (.paid ticket12114) (.cut 'X' (.paid ticket12116) (.paid ticket12116)))) (.cut 'X' (.paid ticket12282) (.cut 'T' (.paid ticket12281) (.cut 'X' (.paid ticket12283) (.paid ticket12283))))) _ (by decide +kernel)

theorem c35_70_54_1_657_941 : Collar.PhysicalGood ⟨37093376, 37158912, 28426240, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12297) (.cut 'T' (.paid ticket12296) (.cut 'X' (.paid ticket12298) (.paid ticket12298)))) (.cut 'X' (.paid ticket12361) (.cut 'T' (.paid ticket12360) (.cut 'X' (.paid ticket12362) (.paid ticket12362))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
