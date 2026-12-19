import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea316
import SqPack.Draft.R32WArea317
import SqPack.Draft.R32WArea326
import SqPack.Draft.R32WArea327
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_655 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5963776, 6062080⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8786) (.cut 'T' (.paid ticket8785) (.paid ticket8787))) (.cut 'Y' (.cut 'X' (.paid ticket9924) (.cut 'T' (.paid ticket9923) (.paid ticket9925))) (.cut 'X' (.paid ticket10462) (.cut 'T' (.paid ticket10461) (.paid ticket10463))))) _ (by decide +kernel)

theorem c35_78_53_4_0_672 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6062080, 6160384⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8789) (.cut 'T' (.paid ticket8788) (.paid ticket8791))) (.cut 'Y' (.cut 'X' (.paid ticket9927) (.cut 'T' (.paid ticket9926) (.paid ticket9928))) (.cut 'X' (.paid ticket10465) (.cut 'T' (.paid ticket10464) (.paid ticket10466))))) _ (by decide +kernel)

theorem c35_78_53_4_0_692 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6428) (.cut 'X' (.paid ticket6432) (.paid ticket6432))) _ (by decide +kernel)

theorem c35_78_53_4_0_698 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 6160384, 6258688⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6243) (.paid ticket7550)) (.cut 'Y' (.cut 'T' (.paid ticket6242) (.paid ticket6244)) (.cut 'T' (.paid ticket7549) (.paid ticket7551)))) _ (by decide +kernel)

theorem c35_78_53_4_0_709 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 6258688, 6356992⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6246) (.paid ticket7553)) (.cut 'Y' (.cut 'T' (.paid ticket6245) (.paid ticket6247)) (.paid ticket7553))) _ (by decide +kernel)

theorem c35_78_53_4_0_719 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8970) (.paid ticket8969)) (.cut 'X' (.paid ticket8972) (.paid ticket8972))) _ (by decide +kernel)

theorem c35_78_53_4_0_727 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6160384, 6258688⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8793) (.cut 'T' (.paid ticket8792) (.paid ticket8794))) (.cut 'X' (.paid ticket10141) (.cut 'T' (.paid ticket10140) (.paid ticket10142)))) _ (by decide +kernel)

theorem c35_78_53_4_0_738 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6258688, 6356992⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8796) (.cut 'T' (.paid ticket8795) (.paid ticket8797))) (.cut 'X' (.paid ticket10144) (.cut 'T' (.paid ticket10143) (.cut 'Y' (.paid ticket9929) (.paid ticket10467))))) _ (by decide +kernel)

theorem c35_78_53_4_0_753 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6249) (.paid ticket7556)) (.cut 'Y' (.paid ticket6252) (.cut 'Y' (.paid ticket7304) (.paid ticket8022)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
