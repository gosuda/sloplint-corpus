import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_215 : Collar.PhysicalGood ⟨41287680, 41418752, 27787264, 27918336, 4882432, 4931584⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5976) (.paid ticket5978)) (.paid ticket6916)) (.cut 'Y' (.cut 'T' (.paid ticket5976) (.paid ticket5978)) (.paid ticket6916))) _ (by decide +kernel)

theorem c35_78_53_4_0_226 : Collar.PhysicalGood ⟨41287680, 41418752, 27787264, 27918336, 4931584, 4980736⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.paid ticket6200) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5979) (.paid ticket5981)) (.paid ticket6919)) (.cut 'Y' (.cut 'T' (.paid ticket5979) (.paid ticket5981)) (.paid ticket6919))) (.cut 'Y' (.cut 'T' (.paid ticket5979) (.paid ticket5981)) (.paid ticket6919)))) _ (by decide +kernel)

theorem c35_78_53_4_0_245 : Collar.PhysicalGood ⟨41287680, 41418752, 27918336, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket7510) (.paid ticket7512)) _ (by decide +kernel)

theorem c35_78_53_4_0_249 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28180480, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8750) (.paid ticket8753)) (.cut 'T' (.cut 'X' (.paid ticket8750) (.paid ticket8750)) (.cut 'X' (.paid ticket8753) (.paid ticket8753)))) _ (by decide +kernel)

theorem c35_78_53_4_0_260 : Collar.PhysicalGood ⟨40894464, 41418752, 28180480, 28311552, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10097) (.paid ticket10100)) (.cut 'T' (.cut 'X' (.paid ticket10097) (.paid ticket10097)) (.cut 'X' (.paid ticket10100) (.cut 'T' (.paid ticket10099) (.paid ticket10101))))) _ (by decide +kernel)

theorem c35_78_53_4_0_277 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6402) (.paid ticket6406)) _ (by decide +kernel)

theorem c35_78_53_4_0_282 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 27918336, 4980736, 5079040⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6201) (.paid ticket6203)) (.cut 'T' (.cut 'X' (.paid ticket6201) (.cut 'Y' (.cut 'T' (.paid ticket5982) (.paid ticket5984)) (.paid ticket6921))) (.cut 'X' (.paid ticket6203) (.cut 'Y' (.cut 'T' (.paid ticket5985) (.paid ticket5987)) (.paid ticket6922))))) _ (by decide +kernel)

theorem c35_78_53_4_0_301 : Collar.PhysicalGood ⟨41156608, 41418752, 27918336, 28049408, 4980736, 5079040⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.paid ticket7514) (.cut 'T' (.paid ticket7513) (.paid ticket7515))) _ (by decide +kernel)

theorem c35_78_53_4_0_306 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5079040, 5177344⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6205) (.paid ticket6207)) (.cut 'T' (.cut 'X' (.paid ticket6205) (.cut 'Y' (.paid ticket5988) (.paid ticket6923))) (.cut 'X' (.paid ticket6207) (.paid ticket6207)))) (.cut 'X' (.paid ticket7517) (.cut 'T' (.paid ticket7516) (.paid ticket7518)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
