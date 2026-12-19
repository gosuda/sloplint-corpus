import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_199 : Collar.PhysicalGood ⟨40894464, 41418752, 26869760, 27000832, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket395) (.ordinary "L")) (.ordinary "XTLLL")) (.cut 'T' (.ordinary "L") (.paid ticket398))) _ (by decide +kernel)

theorem c35_78_51_4_0_213 : Collar.PhysicalGood ⟨40894464, 41418752, 27000832, 27131904, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket864) (.paid ticket867)) (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket863) (.paid ticket865))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket866) (.paid ticket868))))) _ (by decide +kernel)

theorem c35_78_51_4_0_228 : Collar.PhysicalGood ⟨40894464, 41418752, 27131904, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket1544) (.paid ticket1547)) (.cut 'T' (.cut 'X' (.paid ticket1544) (.paid ticket1544)) (.cut 'X' (.paid ticket1547) (.paid ticket1547)))) _ (by decide +kernel)

theorem c35_78_51_4_0_243 : Collar.PhysicalGood ⟨40894464, 41156608, 26738688, 27000832, 6160384, 6258688⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.ordinary "TLL") (.paid ticket401))) _ (by decide +kernel)

theorem c35_78_51_4_0_258 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6258688, 6356992⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.ordinary "XXYTLLLLL") (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket169)) (.paid ticket66)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_78_51_4_0_277 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 26869760, 6258688, 6356992⟩ :=
  Fast.good "TLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_280 : Collar.PhysicalGood ⟨40894464, 41156608, 26869760, 27000832, 6258688, 6356992⟩ :=
  Fast.good "XTLLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_287 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket120) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket404)) (.paid ticket122))) _ (by decide +kernel)

theorem c35_78_51_4_0_295 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket870) (.paid ticket1550)) (.cut 'Y' (.cut 'X' (.paid ticket873) (.paid ticket873)) (.paid ticket1553))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
