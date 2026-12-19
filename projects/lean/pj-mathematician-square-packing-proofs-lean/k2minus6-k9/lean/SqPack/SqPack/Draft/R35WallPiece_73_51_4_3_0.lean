import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_6 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 4194304, 4292608⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_10 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket477)))) _ (by decide +kernel)

theorem c35_73_51_4_3_17 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "YLXLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket478) (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket480)))))) _ (by decide +kernel)

theorem c35_73_51_4_3_35 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 4292608, 4390912⟩ :=
  Fast.good "TYLXLTLLYLYLXLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_53 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XLTLXLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket481) (.paid ticket481))) (.cut 'X' (.ordinary "L") (.paid ticket483))))) _ (by decide +kernel)

theorem c35_73_51_4_3_72 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XLXLTLL") (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket485) (.cut 'T' (.paid ticket484) (.paid ticket486))))) _ (by decide +kernel)

theorem c35_73_51_4_3_90 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.cut 'T' (.paid ticket663) (.paid ticket665)) (.cut 'T' (.paid ticket1114) (.paid ticket1116)))) _ (by decide +kernel)

theorem c35_73_51_4_3_99 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.cut 'T' (.paid ticket666) (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket667)))) (.cut 'T' (.paid ticket1117) (.paid ticket1119)))) _ (by decide +kernel)

theorem c35_73_51_4_3_112 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket1486) (.paid ticket1488)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
