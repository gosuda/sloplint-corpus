import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea29
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_3_0_4 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 2097152, 2228224⟩ :=
  Fast.good "XYTLLTLLYLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_3_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 2228224, 2359296⟩ :=
  Fast.good "YXTLLLXTLLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_3_0_26 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 2359296, 2621440⟩ :=
  Fast.good "TXYLYLLLXYLYLLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_3_0_42 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 2621440, 2883584⟩ :=
  Fast.good "YTXLLXLLTXTLLLXTLLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_3_0_61 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.good "XTYLTLLYLTLLTYLLYLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_3_0_82 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "TLL") (.paid ticket926))) (.cut 'Y' (.ordinary "L") (.paid ticket923))) _ (by decide +kernel)

theorem c35_71_51_3_0_95 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket930) (.paid ticket935)) (.paid ticket931))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
