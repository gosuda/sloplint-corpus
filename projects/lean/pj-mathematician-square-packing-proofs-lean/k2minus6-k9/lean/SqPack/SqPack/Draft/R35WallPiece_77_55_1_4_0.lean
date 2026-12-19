import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_4_7 : Collar.PhysicalGood ⟨40370176, 40386560, 28835840, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15438) (.cut 'T' (.paid ticket15437) (.paid ticket15442))) (.cut 'T' (.cut 'X' (.paid ticket16210) (.cut 'T' (.paid ticket16209) (.paid ticket16212))) (.cut 'X' (.paid ticket16214) (.cut 'Y' (.paid ticket16178) (.paid ticket16609))))) _ (by decide +kernel)

theorem c35_77_55_1_4_24 : Collar.PhysicalGood ⟨40370176, 40386560, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket17167) (.cut 'X' (.paid ticket17169) (.paid ticket17169))) _ (by decide +kernel)

theorem c35_77_55_1_4_31 : Collar.PhysicalGood ⟨40386560, 40402944, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15437) (.paid ticket15442)) (.cut 'T' (.paid ticket15437) (.paid ticket15442))) _ (by decide +kernel)

theorem c35_77_55_1_4_39 : Collar.PhysicalGood ⟨40386560, 40394752, 28868608, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16209) (.paid ticket16212)) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.paid ticket16609))) _ (by decide +kernel)

theorem c35_77_55_1_4_49 : Collar.PhysicalGood ⟨40394752, 40402944, 28868608, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket16209) (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16174) (.paid ticket16175)) (.cut 'T' (.paid ticket16174) (.paid ticket16175))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) (.paid ticket16212))) _ (by decide +kernel)

theorem c35_77_55_1_4_64 : Collar.PhysicalGood ⟨40394752, 40402944, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612)))) _ (by decide +kernel)

theorem c35_77_55_1_4_79 : Collar.PhysicalGood ⟨40386560, 40402944, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17104) (.paid ticket17108)) (.paid ticket17904)) (.paid ticket17169)) (.cut 'T' (.paid ticket17167) (.cut 'Y' (.cut 'X' (.paid ticket17110) (.paid ticket17110)) (.paid ticket17909)))) _ (by decide +kernel)

theorem c35_77_55_1_4_94 : Collar.PhysicalGood ⟨40402944, 40435712, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_77_55_1_4_106 : Collar.PhysicalGood ⟨40435712, 40468480, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
