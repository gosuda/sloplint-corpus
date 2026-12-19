import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_542 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 6356992, 6455296⟩ :=
  Fast.good "YTYYLLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_555 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26804224, 6455296, 6504448⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket148)) (.cut 'Y' (.ordinary "L") (.paid ticket149))) (.ordinary "TYYLLLYLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_572 : Collar.PhysicalGood ⟨38273024, 38404096, 26804224, 26869760, 6455296, 6504448⟩ :=
  Fast.good "XTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_578 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26804224, 6504448, 6553600⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket157))) (.ordinary "YLXLL")) (.ordinary "TYLLYLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_597 : Collar.PhysicalGood ⟨38273024, 38404096, 26804224, 26869760, 6504448, 6553600⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.paid ticket226)) _ (by decide +kernel)

theorem c35_73_51_4_3412_604 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 6455296, 6553600⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_607 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 6455296, 6553600⟩ :=
  Fast.good "YTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_612 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 6356992, 6553600⟩ :=
  Fast.good "TYXTLLLLYYXLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_629 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 6356992, 6455296⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket876) (.paid ticket878)) (.cut 'X' (.cut 'T' (.paid ticket1555) (.paid ticket1557)) (.paid ticket1556))) (.paid ticket998)) _ (by decide +kernel)

theorem c35_73_51_4_3412_640 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 6455296, 6553600⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket880) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket1558) (.paid ticket1560)) (.paid ticket1559))) _ (by decide +kernel)

theorem c35_73_51_4_3412_649 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket1000) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
