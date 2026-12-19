import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_432 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27197440, 6111232, 6160384⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1305) (.cut 'T' (.paid ticket1304) (.paid ticket1306))) (.cut 'Y' (.cut 'X' (.paid ticket1584) (.cut 'T' (.paid ticket1583) (.paid ticket1585))) (.cut 'X' (.paid ticket1611) (.cut 'T' (.paid ticket1610) (.paid ticket1612))))) _ (by decide +kernel)

theorem c35_72_51_4_757_449 : Collar.PhysicalGood ⟨38141952, 38273024, 27197440, 27262976, 6111232, 6160384⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket1768) (.cut 'T' (.paid ticket1767) (.paid ticket1769))) _ (by decide +kernel)

theorem c35_72_51_4_757_457 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27000832, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket401)) (.cut 'X' (.ordinary "YTLLL") (.cut 'Y' (.paid ticket65) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_72_51_4_757_477 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6160384, 6258688⟩ :=
  Fast.good "L" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_479 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 6160384, 6209536⟩ :=
  Fast.good "YXLTXLLXLLXLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_496 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26771456, 6209536, 6258688⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_515 : Collar.PhysicalGood ⟨38141952, 38273024, 26771456, 26804224, 6209536, 6258688⟩ :=
  Fast.good "XLTLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_522 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6209536, 6258688⟩ :=
  Fast.good "XLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_527 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket401) (.cut 'T' (.paid ticket400) (.paid ticket402))) _ (by decide +kernel)

theorem c35_72_51_4_757_533 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 27000832, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket404)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
