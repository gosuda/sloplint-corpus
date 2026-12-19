import SqPack.Draft.R32WArea24
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_3_0_642 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 2883584, 3014656⟩ :=
  Fast.good "TYLLXLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_649 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27262976, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.paid ticket777) (.ordinary "L"))) (.ordinary "YYLLL")) _ (by decide +kernel)

theorem c35_74_51_3_0_662 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27262976, 3014656, 3145728⟩ :=
  Fast.good "YTXYLLLXYLLLTXLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_681 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.good "TYYLLTLLYTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_701 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 3145728, 3276800⟩ :=
  Fast.good "TYXLLLYXLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_712 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 3276800, 3407872⟩ :=
  Fast.good "TYXTLLLLYXTLLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_727 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27262976, 3145728, 3407872⟩ :=
  Fast.good "TTYLLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_736 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.good "YTTLLLTTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
