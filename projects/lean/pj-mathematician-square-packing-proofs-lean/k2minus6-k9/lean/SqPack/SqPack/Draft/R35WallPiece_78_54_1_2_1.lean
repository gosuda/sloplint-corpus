import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_2_108 : Collar.PhysicalGood ⟨40927232, 40943616, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.cut 'T' (.paid ticket11292) (.paid ticket11297)) (.cut 'T' (.paid ticket11523) (.paid ticket11530)))) (.cut 'T' (.paid ticket11840) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_78_54_1_2_121 : Collar.PhysicalGood ⟨40943616, 40960000, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.cut 'T' (.paid ticket11523) (.paid ticket11530)))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_78_54_1_2_130 : Collar.PhysicalGood ⟨40927232, 40960000, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.cut 'T' (.cut 'T' (.paid ticket11843) (.paid ticket11846)) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_78_54_1_2_144 : Collar.PhysicalGood ⟨40960000, 40976384, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_78_54_1_2_157 : Collar.PhysicalGood ⟨40960000, 40976384, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.cut 'T' (.paid ticket11844) (.paid ticket11848))) _ (by decide +kernel)

theorem c35_78_54_1_2_164 : Collar.PhysicalGood ⟨40976384, 40992768, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_78_54_1_2_182 : Collar.PhysicalGood ⟨40992768, 41009152, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_78_54_1_2_199 : Collar.PhysicalGood ⟨41009152, 41025536, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
