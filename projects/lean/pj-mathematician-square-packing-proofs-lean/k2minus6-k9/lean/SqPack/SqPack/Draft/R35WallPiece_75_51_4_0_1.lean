import SqPack.Draft.R32WArea31
import SqPack.Draft.R34WallWindow75_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_51_4_0_103 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTYLLYYLLL") (.cut 'X' (.paid ticket1010) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_51_4_0_120 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'Y' (.ordinary "XLTYLLYLL") (.cut 'X' (.paid ticket1013) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
