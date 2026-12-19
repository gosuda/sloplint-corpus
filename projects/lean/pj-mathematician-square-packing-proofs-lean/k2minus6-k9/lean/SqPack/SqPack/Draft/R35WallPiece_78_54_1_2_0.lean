import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_2_8 : Collar.PhysicalGood ⟨40894464, 40910848, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.cut 'T' (.paid ticket11316) (.cut 'X' (.paid ticket11320) (.paid ticket11320))) (.cut 'X' (.paid ticket11321) (.paid ticket11321)))) (.cut 'T' (.paid ticket11836) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_78_54_1_2_24 : Collar.PhysicalGood ⟨40910848, 40927232, 28311552, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10579) (.paid ticket10584)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11316) (.paid ticket11316)) (.cut 'X' (.paid ticket11320) (.paid ticket11320))) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))))) _ (by decide +kernel)

theorem c35_78_54_1_2_43 : Collar.PhysicalGood ⟨40910848, 40927232, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11836) (.paid ticket11836)) (.paid ticket11839)) _ (by decide +kernel)

theorem c35_78_54_1_2_49 : Collar.PhysicalGood ⟨40894464, 40910848, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.cut 'T' (.paid ticket11523) (.paid ticket11530)))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_78_54_1_2_58 : Collar.PhysicalGood ⟨40910848, 40927232, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.cut 'T' (.paid ticket11523) (.paid ticket11530)))) (.cut 'T' (.paid ticket11840) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_78_54_1_2_69 : Collar.PhysicalGood ⟨40894464, 40927232, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.cut 'T' (.paid ticket11844) (.paid ticket11848))) _ (by decide +kernel)

theorem c35_78_54_1_2_80 : Collar.PhysicalGood ⟨40927232, 40943616, 28311552, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.paid ticket10580) (.cut 'T' (.cut 'T' (.paid ticket11316) (.cut 'X' (.cut 'X' (.paid ticket11320) (.paid ticket11320)) (.paid ticket11320))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.paid ticket11516)) (.paid ticket11321)))) _ (by decide +kernel)

theorem c35_78_54_1_2_97 : Collar.PhysicalGood ⟨40927232, 40943616, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.paid ticket11836) (.cut 'X' (.paid ticket11839) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_78_54_1_2_102 : Collar.PhysicalGood ⟨40943616, 40960000, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
