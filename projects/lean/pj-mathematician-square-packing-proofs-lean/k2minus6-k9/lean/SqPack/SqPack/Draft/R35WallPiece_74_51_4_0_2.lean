import SqPack.Draft.R32WArea31
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_4_0_212 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 6160384, 6356992⟩ :=
  Fast.good "XYTYXLLLYXLLLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_230 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27262976, 6356992, 6553600⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_247 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 6356992, 6553600⟩ :=
  Fast.good "YLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_252 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.good "YXTXLLYLLTLLXLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_267 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XTYLLYLLTLL") (.cut 'X' (.ordinary "L") (.paid ticket1007))) _ (by decide +kernel)

theorem c35_74_51_4_0_283 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.good "YXTYLLLLXLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_294 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.good "YXTLLLXLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
