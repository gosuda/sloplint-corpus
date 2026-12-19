import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_2_118 : Collar.PhysicalGood ⟨40419328, 40435712, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_77_54_1_2_124 : Collar.PhysicalGood ⟨40402944, 40419328, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.cut 'T' (.paid ticket11522) (.paid ticket11526)))) (.cut 'Y' (.paid ticket10588) (.paid ticket11327))) (.cut 'T' (.paid ticket11840) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_77_54_1_2_139 : Collar.PhysicalGood ⟨40419328, 40435712, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.paid ticket10587) (.cut 'T' (.cut 'Y' (.paid ticket11292) (.paid ticket11523)) (.paid ticket11327))) (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524)))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_77_54_1_2_154 : Collar.PhysicalGood ⟨40402944, 40435712, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10590) (.paid ticket11331)) (.paid ticket10646)) (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182)) (.paid ticket11846)) (.paid ticket11848))) _ (by decide +kernel)

theorem c35_77_54_1_2_172 : Collar.PhysicalGood ⟨40435712, 40452096, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_77_54_1_2_185 : Collar.PhysicalGood ⟨40435712, 40452096, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.cut 'T' (.paid ticket11844) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_77_54_1_2_194 : Collar.PhysicalGood ⟨40452096, 40468480, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
