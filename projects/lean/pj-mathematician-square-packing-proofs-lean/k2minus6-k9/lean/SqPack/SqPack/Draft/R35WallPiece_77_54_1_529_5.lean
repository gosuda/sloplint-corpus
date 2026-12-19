import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_529_548 : Collar.PhysicalGood ⟨40845312, 40861696, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11737) (.cut 'X' (.paid ticket11739) (.paid ticket11739))) (.paid ticket12176)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.cut 'T' (.paid ticket12178) (.paid ticket12180))) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_77_54_1_529_565 : Collar.PhysicalGood ⟨40861696, 40894464, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.cut 'T' (.paid ticket11523) (.paid ticket11530)))) (.paid ticket11841)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_77_54_1_529_585 : Collar.PhysicalGood ⟨40763392, 40828928, 28311552, 28377088, 229376, 278528⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10589) (.cut 'Y' (.paid ticket11300) (.cut 'Y' (.paid ticket11500) (.cut 'X' (.paid ticket11621) (.cut 'T' (.paid ticket11620) (.cut 'X' (.paid ticket11622) (.paid ticket11622))))))) (.cut 'X' (.paid ticket10644) (.cut 'X' (.paid ticket10644) (.paid ticket10644)))) _ (by decide +kernel)

theorem c35_77_54_1_529_604 : Collar.PhysicalGood ⟨40763392, 40828928, 28311552, 28377088, 278528, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket10646) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_77_54_1_529_607 : Collar.PhysicalGood ⟨40828928, 40894464, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333))) (.paid ticket10641)) (.paid ticket10641)) (.paid ticket10641)) (.cut 'X' (.cut 'X' (.paid ticket10644) (.paid ticket10644)) (.paid ticket10644))) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_77_54_1_529_631 : Collar.PhysicalGood ⟨40763392, 40828928, 28377088, 28393472, 229376, 253952⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket11697) (.cut 'X' (.paid ticket11697) (.cut 'X' (.paid ticket11697) (.cut 'T' (.paid ticket11696) (.paid ticket11700))))) _ (by decide +kernel)

theorem c35_77_54_1_529_640 : Collar.PhysicalGood ⟨40763392, 40828928, 28393472, 28409856, 229376, 253952⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12028) (.cut 'T' (.paid ticket12027) (.cut 'X' (.paid ticket12029) (.paid ticket12029)))) (.cut 'X' (.paid ticket12103) (.cut 'T' (.paid ticket12102) (.cut 'X' (.paid ticket12104) (.paid ticket12104))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
