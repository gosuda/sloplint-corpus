import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_429 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 26869760, 6258688, 6356992⟩ :=
  Fast.good "TXYTLLLLXYTLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_444 : Collar.PhysicalGood ⟨38273024, 38535168, 26869760, 27000832, 6258688, 6356992⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket403) (.paid ticket405)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_449 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket869) (.paid ticket871)) (.cut 'T' (.paid ticket1549) (.paid ticket1551))) (.paid ticket995)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket872) (.paid ticket875)) (.cut 'T' (.paid ticket1552) (.paid ticket1554))) (.paid ticket997))) _ (by decide +kernel)

theorem c35_73_51_4_3412_468 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TYXLLLYXLLL") (.paid ticket996)) _ (by decide +kernel)

theorem c35_73_51_4_3412_488 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26804224, 6356992, 6406144⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTYLLXLL") (.cut 'X' (.cut 'T' (.paid ticket144) (.paid ticket145)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_4_3412_507 : Collar.PhysicalGood ⟨38273024, 38404096, 26804224, 26869760, 6356992, 6406144⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket171) (.paid ticket172)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_514 : Collar.PhysicalGood ⟨38273024, 38338560, 26738688, 26804224, 6406144, 6455296⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket146)) (.cut 'Y' (.ordinary "L") (.paid ticket147))) _ (by decide +kernel)

theorem c35_73_51_4_3412_521 : Collar.PhysicalGood ⟨38338560, 38404096, 26738688, 26804224, 6406144, 6455296⟩ :=
  Fast.good "TYXLLLYXTLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_534 : Collar.PhysicalGood ⟨38273024, 38404096, 26804224, 26869760, 6406144, 6455296⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket173) (.paid ticket175)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_539 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 6356992, 6455296⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
