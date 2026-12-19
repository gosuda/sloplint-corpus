import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea7
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_114 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26804224, 6602752, 6651904⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1666_133 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6602752, 6651904⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket182) (.paid ticket184)) (.cut 'T' (.cut 'X' (.paid ticket182) (.paid ticket182)) (.cut 'X' (.paid ticket184) (.paid ticket184)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_144 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket308) (.paid ticket309)) (.ordinary "TLL")) (.paid ticket559)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket310) (.paid ticket312)) (.ordinary "TLL")) (.paid ticket560))) _ (by decide +kernel)

theorem c35_72_51_4_1666_165 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket185) (.paid ticket187)))) (.ordinary "YLXLTLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_183 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26771456, 6651904, 6701056⟩ :=
  Fast.good "XTLLTXLLXLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1666_194 : Collar.PhysicalGood ⟨38141952, 38273024, 26771456, 26804224, 6651904, 6701056⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket153) (.ordinary "TXLLXLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_203 : Collar.PhysicalGood ⟨38141952, 38273024, 26804224, 26869760, 6651904, 6701056⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket185) (.paid ticket187)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket227)) (.paid ticket187))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
