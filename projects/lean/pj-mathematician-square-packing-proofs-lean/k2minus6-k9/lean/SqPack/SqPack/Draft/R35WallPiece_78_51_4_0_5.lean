import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_517 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket761) (.paid ticket762)) (.cut 'T' (.paid ticket761) (.paid ticket762))) (.cut 'X' (.paid ticket1226) (.paid ticket1226))) (.cut 'X' (.paid ticket1562) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_78_51_4_0_534 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket413) (.paid ticket415)) (.paid ticket414))) _ (by decide +kernel)

theorem c35_78_51_4_0_545 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'T' (.paid ticket416) (.cut 'Y' (.paid ticket317) (.paid ticket562))) (.paid ticket417))) _ (by decide +kernel)

theorem c35_78_51_4_0_560 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket882) (.paid ticket884)) (.paid ticket1561)) (.paid ticket1003)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket885) (.paid ticket887)) (.paid ticket886)) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_78_51_4_0_581 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6750208, 6799360⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'X' (.paid ticket79) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_78_51_4_0_594 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6799360, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket195)) (.cut 'Y' (.ordinary "TLL") (.paid ticket195))) _ (by decide +kernel)

theorem c35_78_51_4_0_605 : Collar.PhysicalGood ⟨40894464, 41025536, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket419) (.paid ticket421)) _ (by decide +kernel)

theorem c35_78_51_4_0_609 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 26869760, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket192)) (.ordinary "L")) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket195)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_78_51_4_0_620 : Collar.PhysicalGood ⟨41025536, 41156608, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket320) (.paid ticket563)) (.cut 'Y' (.cut 'X' (.paid ticket322) (.paid ticket322)) (.paid ticket564))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
