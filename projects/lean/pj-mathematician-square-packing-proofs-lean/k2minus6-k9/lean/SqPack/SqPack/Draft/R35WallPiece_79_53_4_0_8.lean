import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_860 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8753) (.paid ticket10100)) (.cut 'Y' (.cut 'T' (.paid ticket8752) (.paid ticket8754)) (.cut 'T' (.paid ticket10099) (.paid ticket10101)))) _ (by decide +kernel)

theorem c35_79_53_4_0_876 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6201) (.paid ticket6201)) (.cut 'X' (.paid ticket6203) (.paid ticket6203))) (.cut 'T' (.paid ticket7513) (.paid ticket7515))) (.cut 'Y' (.cut 'T' (.paid ticket6201) (.paid ticket6203)) (.paid ticket7514))) _ (by decide +kernel)

theorem c35_79_53_4_0_893 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6205) (.paid ticket6207)) (.paid ticket7517)) (.cut 'Y' (.cut 'T' (.paid ticket6205) (.paid ticket6207)) (.paid ticket7517))) _ (by decide +kernel)

theorem c35_79_53_4_0_906 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 27918336, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6201) (.paid ticket6203)) (.cut 'T' (.cut 'X' (.paid ticket6201) (.cut 'Y' (.cut 'T' (.paid ticket5982) (.paid ticket5984)) (.paid ticket6921))) (.cut 'X' (.paid ticket6203) (.cut 'Y' (.paid ticket5986) (.paid ticket6922))))) _ (by decide +kernel)

theorem c35_79_53_4_0_923 : Collar.PhysicalGood ⟨41680896, 41943040, 27918336, 28049408, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket7514) (.cut 'T' (.paid ticket7513) (.paid ticket7515))) _ (by decide +kernel)

theorem c35_79_53_4_0_928 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6205) (.paid ticket6207)) (.cut 'T' (.cut 'X' (.paid ticket6205) (.cut 'Y' (.paid ticket5988) (.paid ticket6923))) (.paid ticket6207))) (.paid ticket7517)) _ (by decide +kernel)

theorem c35_79_53_4_0_942 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8756) (.paid ticket10103)) (.cut 'Y' (.paid ticket8759) (.paid ticket10106))) _ (by decide +kernel)

theorem c35_79_53_4_0_950 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8756) (.cut 'T' (.paid ticket10102) (.paid ticket10104))) (.cut 'Y' (.cut 'T' (.paid ticket8755) (.paid ticket8757)) (.cut 'T' (.paid ticket10102) (.paid ticket10104)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
