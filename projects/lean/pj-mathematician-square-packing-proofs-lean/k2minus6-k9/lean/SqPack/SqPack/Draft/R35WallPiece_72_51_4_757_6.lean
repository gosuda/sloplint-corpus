import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_655 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26804224, 6356992, 6406144⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_674 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6356992, 6406144⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket171) (.paid ticket172))) _ (by decide +kernel)

theorem c35_72_51_4_757_680 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26804224, 6406144, 6455296⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_699 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6406144, 6455296⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket173) (.ordinary "XLL"))) _ (by decide +kernel)

theorem c35_72_51_4_757_706 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket406) (.paid ticket408)) (.cut 'T' (.paid ticket406) (.cut 'Y' (.paid ticket306) (.paid ticket557)))) _ (by decide +kernel)

theorem c35_72_51_4_757_717 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6455296, 6553600⟩ :=
  Fast.good "TLYLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_724 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26804224, 6455296, 6504448⟩ :=
  Fast.good "YXLXTLLTLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_743 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6455296, 6504448⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket176) (.ordinary "TXLLXLL")) _ (by decide +kernel)

theorem c35_72_51_4_757_753 : Collar.PhysicalGood ⟨38141952, 38207488, 26738688, 26869760, 6504448, 6553600⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
