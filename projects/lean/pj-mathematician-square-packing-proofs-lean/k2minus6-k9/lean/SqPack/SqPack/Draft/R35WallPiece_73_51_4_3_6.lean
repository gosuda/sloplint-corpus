import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_627 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 26935296, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.ordinary "XTLLTLL") (.cut 'X' (.ordinary "TYLLYLL") (.paid ticket260))) _ (by decide +kernel)

theorem c35_73_51_4_3_645 : Collar.PhysicalGood ⟨38273024, 38404096, 26935296, 27000832, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket457) (.paid ticket583)) (.paid ticket491)) (.cut 'Y' (.paid ticket458) (.paid ticket584)))) (.cut 'X' (.paid ticket494) (.cut 'T' (.cut 'Y' (.paid ticket459) (.paid ticket585)) (.paid ticket495)))) _ (by decide +kernel)

theorem c35_73_51_4_3_664 : Collar.PhysicalGood ⟨38404096, 38535168, 26935296, 27000832, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket491) (.paid ticket492)) (.cut 'T' (.paid ticket491) (.paid ticket492))) (.cut 'X' (.cut 'T' (.paid ticket493) (.paid ticket495)) (.cut 'T' (.paid ticket493) (.paid ticket495)))) _ (by decide +kernel)

theorem c35_73_51_4_3_681 : Collar.PhysicalGood ⟨38535168, 38666240, 26738688, 27000832, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket257) (.cut 'T' (.paid ticket487) (.paid ticket488))) (.paid ticket351)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket489) (.paid ticket490))) (.paid ticket353)))) _ (by decide +kernel)

theorem c35_73_51_4_3_700 : Collar.PhysicalGood ⟨38666240, 38797312, 26738688, 27000832, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket352)) _ (by decide +kernel)

theorem c35_73_51_4_3_705 : Collar.PhysicalGood ⟨38535168, 38666240, 26738688, 26869760, 4489216, 4587520⟩ :=
  Fast.good "L" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_706 : Collar.PhysicalGood ⟨38535168, 38666240, 26869760, 27000832, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket583)) (.cut 'Y' (.ordinary "L") (.paid ticket584)))) (.ordinary "L")) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket493) (.paid ticket495))) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_51_4_3_725 : Collar.PhysicalGood ⟨38666240, 38797312, 26738688, 27000832, 4489216, 4587520⟩ :=
  Fast.good "YLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
