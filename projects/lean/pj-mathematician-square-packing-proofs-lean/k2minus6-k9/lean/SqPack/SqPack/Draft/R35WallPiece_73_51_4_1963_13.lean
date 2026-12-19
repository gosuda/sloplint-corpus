import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea30
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_1430 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "YXLLYLL") (.cut 'Y' (.ordinary "XTLLL") (.paid ticket386))) (.cut 'T' (.paid ticket983) (.paid ticket986))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
