import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_659 : Collar.PhysicalGood ⟨38273024, 38338560, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.good "YYTLLTXLLXLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_674 : Collar.PhysicalGood ⟨38338560, 38404096, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.good "YTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_680 : Collar.PhysicalGood ⟨38273024, 38338560, 26738688, 26869760, 6602752, 6651904⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLYLL") (.paid ticket183)) (.ordinary "YTYLLYLLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_697 : Collar.PhysicalGood ⟨38338560, 38404096, 26738688, 26869760, 6602752, 6651904⟩ :=
  Fast.good "YTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_702 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 6553600, 6651904⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_705 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.good "YTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_713 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6651904, 6701056⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15) (.ordinary "L")) (.ordinary "YLL")) (.ordinary "L")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_724 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6701056, 6750208⟩ :=
  Fast.good "XXYTLYLLLYTLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_739 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_742 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.good "YTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_747 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket883) (.ordinary "L")) (.cut 'X' (.paid ticket1561) (.paid ticket1561))) (.cut 'X' (.paid ticket1005) (.paid ticket1005))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
