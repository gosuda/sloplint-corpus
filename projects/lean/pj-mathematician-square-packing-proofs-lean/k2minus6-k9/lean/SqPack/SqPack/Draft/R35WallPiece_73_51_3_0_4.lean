import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_419 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket1587)) (.cut 'Y' (.ordinary "XTLLL") (.paid ticket1780))) _ (by decide +kernel)

theorem c35_73_51_3_0_434 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 2949120, 3014656⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket1439)) (.ordinary "YTLLL")) _ (by decide +kernel)

theorem c35_73_51_3_0_446 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3014656, 3145728⟩ :=
  Fast.good "TYXLLYXLLXLLXYLTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_466 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3014656, 3080192⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "YYXLLXTLLLXTLLL") (.cut 'X' (.paid ticket1440) (.paid ticket1440))) _ (by decide +kernel)

theorem c35_73_51_3_0_486 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27131904, 3080192, 3145728⟩ :=
  Fast.good "YYXTLLLXTLLLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_503 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 3080192, 3145728⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket1441) (.paid ticket1441)) _ (by decide +kernel)

theorem c35_73_51_3_0_510 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27000832, 3145728, 3407872⟩ :=
  Fast.good "TXLTLLXLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
