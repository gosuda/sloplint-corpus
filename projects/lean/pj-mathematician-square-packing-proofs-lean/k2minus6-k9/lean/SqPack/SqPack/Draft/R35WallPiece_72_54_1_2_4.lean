import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea408
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2_426 : Collar.PhysicalGood ⟨37961728, 37978112, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_72_54_1_2_439 : Collar.PhysicalGood ⟨37961728, 37978112, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10641) (.paid ticket10644)) (.paid ticket10646)) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_72_54_1_2_448 : Collar.PhysicalGood ⟨37978112, 37994496, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_72_54_1_2_461 : Collar.PhysicalGood ⟨37978112, 37994496, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10641) (.paid ticket10644)) (.paid ticket10646)) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_72_54_1_2_468 : Collar.PhysicalGood ⟨37994496, 38010880, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_2_492 : Collar.PhysicalGood ⟨37748736, 37879808, 28442624, 28475392, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12377) (.paid ticket12383)) (.paid ticket12378)) (.paid ticket12378)) (.cut 'X' (.cut 'X' (.paid ticket12850) (.paid ticket12850)) (.paid ticket12850))) _ (by decide +kernel)

theorem c35_72_54_1_2_505 : Collar.PhysicalGood ⟨37748736, 37879808, 28442624, 28475392, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket12427) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.paid ticket12427)) _ (by decide +kernel)

theorem c35_72_54_1_2_512 : Collar.PhysicalGood ⟨37879808, 38010880, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.paid ticket12420) _ (by decide +kernel)

theorem c35_72_54_1_2_513 : Collar.PhysicalGood ⟨37748736, 38010880, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12914) (.paid ticket12914)) (.paid ticket12914)) (.cut 'X' (.cut 'X' (.paid ticket13068) (.paid ticket13068)) (.paid ticket13068))) (.cut 'X' (.cut 'X' (.paid ticket12954) (.paid ticket12954)) (.paid ticket12954))) (.paid ticket12948)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
