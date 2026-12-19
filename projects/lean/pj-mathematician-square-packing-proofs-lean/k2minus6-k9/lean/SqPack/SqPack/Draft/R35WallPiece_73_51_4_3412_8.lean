import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea49
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_873 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TYLLL") (.paid ticket1010)) _ (by decide +kernel)

theorem c35_73_51_4_3412_882 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket92) (.ordinary "L")) (.ordinary "TLL")) (.cut 'Y' (.ordinary "TLL") (.paid ticket436))) (.cut 'T' (.paid ticket1012) (.cut 'Y' (.paid ticket904) (.paid ticket1576)))) _ (by decide +kernel)

theorem c35_73_51_4_3412_901 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket133) (.paid ticket1013)) _ (by decide +kernel)

theorem c35_73_51_4_3412_904 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.good "YTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
