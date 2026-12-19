import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_5 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6387) (.cut 'Y' (.paid ticket6174) (.paid ticket7485))) (.cut 'Y' (.paid ticket6178) (.paid ticket7490))) (.cut 'T' (.cut 'X' (.paid ticket8929) (.cut 'Y' (.paid ticket8732) (.paid ticket10078))) (.paid ticket8932))) _ (by decide +kernel)

theorem c35_78_53_4_0_24 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6173) (.paid ticket6175)) (.cut 'T' (.paid ticket7484) (.paid ticket7486))) (.cut 'Y' (.cut 'T' (.paid ticket6173) (.paid ticket6175)) (.cut 'T' (.paid ticket7484) (.paid ticket7486)))) _ (by decide +kernel)

theorem c35_78_53_4_0_39 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6176) (.paid ticket6179)) (.paid ticket7489)) (.cut 'Y' (.cut 'T' (.paid ticket6176) (.paid ticket6179)) (.paid ticket7489))) _ (by decide +kernel)

theorem c35_78_53_4_0_50 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8732) (.paid ticket10078)) (.paid ticket8929)) (.cut 'X' (.paid ticket8932) (.paid ticket8932))) _ (by decide +kernel)

theorem c35_78_53_4_0_61 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6392) (.paid ticket6394)) _ (by decide +kernel)

theorem c35_78_53_4_0_65 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6182) (.paid ticket6185)) (.paid ticket7494)) (.cut 'Y' (.cut 'T' (.paid ticket6182) (.paid ticket6185)) (.paid ticket7494))) _ (by decide +kernel)

theorem c35_78_53_4_0_76 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6187) (.paid ticket6188)) (.paid ticket7499)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6187) (.paid ticket6187)) (.paid ticket6188)) (.paid ticket7499))) _ (by decide +kernel)

theorem c35_78_53_4_0_89 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8934) (.paid ticket8937)) (.cut 'X' (.cut 'T' (.paid ticket8934) (.paid ticket8937)) (.cut 'T' (.paid ticket8934) (.paid ticket8937)))) _ (by decide +kernel)

theorem c35_78_53_4_0_103 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 4587520, 4784128⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6395) (.paid ticket6398)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
