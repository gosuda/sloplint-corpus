import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_540 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26771456, 6258688, 6307840⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_559 : Collar.PhysicalGood ⟨38141952, 38273024, 26771456, 26804224, 6258688, 6307840⟩ :=
  Fast.good "XLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_568 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6258688, 6307840⟩ :=
  Fast.good "XLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_574 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26804224, 6307840, 6356992⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_593 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6307840, 6356992⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket170))) _ (by decide +kernel)

theorem c35_72_51_4_757_598 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket305) (.ordinary "L")) (.paid ticket405)) _ (by decide +kernel)

theorem c35_72_51_4_757_605 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27000832, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TYLLYLL") (.paid ticket68)) (.ordinary "XLTLL")) _ (by decide +kernel)

theorem c35_72_51_4_757_622 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6455296, 6553600⟩ :=
  Fast.good "TXYTLLLLXXYLLYLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_639 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 26869760, 6455296, 6553600⟩ :=
  Fast.good "TLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_642 : Collar.PhysicalGood ⟨37748736, 38010880, 26869760, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket410) (.cut 'T' (.ordinary "L") (.paid ticket411))) _ (by decide +kernel)

theorem c35_72_51_4_757_650 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6356992, 6455296⟩ :=
  Fast.good "TLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
