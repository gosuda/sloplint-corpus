import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_4 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'X' (.paid ticket962) (.paid ticket963)) (.cut 'T' (.paid ticket961) (.paid ticket964)))) _ (by decide +kernel)

theorem c35_78_51_4_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'Y' (.cut 'X' (.paid ticket813) (.ordinary "TLL")) (.cut 'X' (.paid ticket1494) (.cut 'T' (.paid ticket1493) (.paid ticket1497))))) _ (by decide +kernel)

theorem c35_78_51_4_0_37 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 4587520, 4784128⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket968) (.paid ticket970))) (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1500)) (.cut 'Y' (.paid ticket824) (.paid ticket1503))))) _ (by decide +kernel)

theorem c35_78_51_4_0_57 : Collar.PhysicalGood ⟨40894464, 41156608, 26738688, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket971) (.paid ticket973))) _ (by decide +kernel)

theorem c35_78_51_4_0_62 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.ordinary "TYLLYLL") (.cut 'T' (.cut 'Y' (.paid ticket827) (.paid ticket1506)) (.cut 'X' (.paid ticket973) (.paid ticket973)))) _ (by decide +kernel)

theorem c35_78_51_4_0_79 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket104))) (.cut 'X' (.cut 'T' (.paid ticket974) (.paid ticket976)) (.cut 'T' (.cut 'X' (.paid ticket974) (.paid ticket974)) (.cut 'X' (.paid ticket976) (.paid ticket976))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
