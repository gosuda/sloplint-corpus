import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_1065 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket790) (.paid ticket791)) (.cut 'T' (.paid ticket1470) (.paid ticket1472))) (.cut 'Y' (.cut 'T' (.paid ticket792) (.paid ticket793)) (.paid ticket1473))) (.cut 'T' (.paid ticket943) (.paid ticket946))) _ (by decide +kernel)

theorem c35_73_51_3_0_1085 : Collar.PhysicalGood ⟨38273024, 38797312, 26738688, 26869760, 3932160, 4063232⟩ :=
  Fast.good "XXLTLTLLTLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1099 : Collar.PhysicalGood ⟨38273024, 38535168, 26869760, 27000832, 3932160, 4063232⟩ :=
  Fast.good "XTLLTTYLLXLLXTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1118 : Collar.PhysicalGood ⟨38535168, 38797312, 26869760, 27000832, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket340) (.paid ticket341)) (.cut 'T' (.paid ticket342) (.paid ticket343))) (.cut 'T' (.ordinary "L") (.cut 'T' (.paid ticket342) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_73_51_3_0_1132 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket949) (.cut 'Y' (.paid ticket797) (.paid ticket1478))) (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket1475)) (.cut 'Y' (.cut 'T' (.paid ticket796) (.paid ticket798)) (.paid ticket1478)))) _ (by decide +kernel)

theorem c35_73_51_3_0_1150 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket794) (.ordinary "TLL")) (.cut 'T' (.paid ticket1474) (.paid ticket1477))) (.cut 'Y' (.cut 'X' (.paid ticket797) (.ordinary "TLL")) (.paid ticket1478))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
