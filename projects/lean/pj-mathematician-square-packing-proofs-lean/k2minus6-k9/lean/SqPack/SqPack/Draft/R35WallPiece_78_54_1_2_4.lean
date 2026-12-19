import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_2_414 : Collar.PhysicalGood ⟨40894464, 41156608, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13413) (.paid ticket13413)) (.paid ticket13413)) (.cut 'X' (.paid ticket13418) (.paid ticket13418))) (.paid ticket13414)) _ (by decide +kernel)

theorem c35_78_54_1_2_425 : Collar.PhysicalGood ⟨40894464, 41156608, 28442624, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12503) (.paid ticket12507)) (.paid ticket12504)) (.paid ticket12504)) (.cut 'X' (.cut 'X' (.paid ticket13230) (.paid ticket13230)) (.paid ticket13230))) _ (by decide +kernel)

theorem c35_78_54_1_2_443 : Collar.PhysicalGood ⟨40894464, 40960000, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket10806) (.cut 'Y' (.paid ticket10649) (.cut 'T' (.paid ticket11850) (.paid ticket11854)))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) _ (by decide +kernel)

theorem c35_78_54_1_2_456 : Collar.PhysicalGood ⟨40894464, 40960000, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10653) (.paid ticket11856)) (.cut 'X' (.cut 'Y' (.paid ticket10653) (.cut 'T' (.paid ticket11855) (.paid ticket11857))) (.cut 'Y' (.paid ticket10653) (.cut 'T' (.paid ticket11855) (.paid ticket11857))))) _ (by decide +kernel)

theorem c35_78_54_1_2_472 : Collar.PhysicalGood ⟨40960000, 41025536, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'T' (.paid ticket11850) (.paid ticket11854)))) (.paid ticket10806)) _ (by decide +kernel)

theorem c35_78_54_1_2_485 : Collar.PhysicalGood ⟨40960000, 41025536, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10653) (.cut 'T' (.paid ticket11855) (.paid ticket11857))) (.cut 'Y' (.paid ticket10653) (.cut 'Y' (.paid ticket11761) (.paid ticket12204)))) (.paid ticket10807)) _ (by decide +kernel)

theorem c35_78_54_1_2_498 : Collar.PhysicalGood ⟨40894464, 41025536, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket10809) (.cut 'T' (.paid ticket10808) (.paid ticket10810))) _ (by decide +kernel)

theorem c35_78_54_1_2_503 : Collar.PhysicalGood ⟨40894464, 41025536, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12631) (.cut 'T' (.paid ticket12630) (.paid ticket12633))) (.cut 'X' (.paid ticket12635) (.paid ticket12635))) _ (by decide +kernel)

theorem c35_78_54_1_2_512 : Collar.PhysicalGood ⟨41025536, 41156608, 28311552, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10650) (.cut 'Y' (.paid ticket11757) (.paid ticket12199))) (.paid ticket12631)) (.cut 'Y' (.paid ticket10809) (.paid ticket12635))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
