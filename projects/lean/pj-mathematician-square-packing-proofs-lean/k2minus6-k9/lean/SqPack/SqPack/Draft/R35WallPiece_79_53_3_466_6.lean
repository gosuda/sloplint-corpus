import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_647 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8453) (.paid ticket8453)) (.cut 'X' (.paid ticket8457) (.paid ticket8457))) (.paid ticket8454)) (.cut 'X' (.cut 'T' (.paid ticket9440) (.paid ticket9444)) (.paid ticket9441))) (.paid ticket10050)) _ (by decide +kernel)

theorem c35_79_53_3_466_669 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6146) (.cut 'X' (.paid ticket6146) (.paid ticket6146))) (.cut 'X' (.paid ticket7458) (.cut 'T' (.cut 'X' (.paid ticket7457) (.paid ticket7457)) (.paid ticket7459)))) _ (by decide +kernel)

theorem c35_79_53_3_466_682 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6149) (.cut 'T' (.paid ticket6148) (.paid ticket6150))) (.cut 'X' (.paid ticket7461) (.cut 'T' (.paid ticket7460) (.paid ticket7462)))) _ (by decide +kernel)

theorem c35_79_53_3_466_694 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3670016, 3735552⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket8914) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.paid ticket10053)) (.cut 'Y' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.paid ticket10053)))) _ (by decide +kernel)

theorem c35_79_53_3_466_707 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3735552, 3801088⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8710) (.paid ticket10056)) (.cut 'Y' (.cut 'T' (.paid ticket8709) (.paid ticket8711)) (.paid ticket10056))) _ (by decide +kernel)

theorem c35_79_53_3_466_718 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6145) (.paid ticket6147)) (.cut 'T' (.cut 'X' (.paid ticket7457) (.paid ticket7457)) (.cut 'X' (.paid ticket7459) (.paid ticket7459)))) (.cut 'Y' (.paid ticket6146) (.paid ticket7458))) _ (by decide +kernel)

theorem c35_79_53_3_466_733 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5917) (.paid ticket6843)) (.paid ticket6150)) (.cut 'T' (.cut 'X' (.paid ticket7460) (.paid ticket7460)) (.cut 'X' (.paid ticket7462) (.cut 'X' (.paid ticket7462) (.paid ticket7462))))) (.cut 'Y' (.paid ticket6149) (.paid ticket7461))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
