import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_529_990 : Collar.PhysicalGood ⟨40796160, 40828928, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.cut 'T' (.paid ticket12197) (.paid ticket12202)))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) _ (by decide +kernel)

theorem c35_77_54_1_529_1003 : Collar.PhysicalGood ⟨40763392, 40828928, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.paid ticket10653) (.cut 'T' (.cut 'X' (.paid ticket11855) (.paid ticket11855)) (.cut 'Y' (.paid ticket11762) (.paid ticket12205)))) _ (by decide +kernel)

theorem c35_77_54_1_529_1012 : Collar.PhysicalGood ⟨40763392, 40828928, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12630) (.paid ticket12630)) (.cut 'Y' (.cut 'T' (.paid ticket12512) (.paid ticket12514)) (.paid ticket13240))) _ (by decide +kernel)

theorem c35_77_54_1_529_1023 : Collar.PhysicalGood ⟨40828928, 40894464, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))))) _ (by decide +kernel)

theorem c35_77_54_1_529_1040 : Collar.PhysicalGood ⟨40828928, 40894464, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.paid ticket10653) (.paid ticket11856)) _ (by decide +kernel)

theorem c35_77_54_1_529_1043 : Collar.PhysicalGood ⟨40828928, 40894464, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.paid ticket12631) _ (by decide +kernel)

theorem c35_77_54_1_529_1044 : Collar.PhysicalGood ⟨40763392, 40894464, 28311552, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10808) (.paid ticket10808)) (.paid ticket10810)) (.paid ticket10809)) (.cut 'T' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.cut 'X' (.cut 'X' (.paid ticket12636) (.paid ticket12636)) (.paid ticket12636)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
