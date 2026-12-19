import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea51
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_3_0_104 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27262976, 2752512, 2883584⟩ :=
  Fast.good "XXYLLYLTLLYLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_3_0_118 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "XTLLL") (.cut 'X' (.paid ticket919) (.paid ticket920))))) _ (by decide +kernel)

theorem c35_76_51_3_0_135 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket916)) (.cut 'Y' (.ordinary "L") (.paid ticket920))) _ (by decide +kernel)

theorem c35_76_51_3_0_145 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket1656) (.paid ticket1658))))) (.paid ticket924))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket925) (.paid ticket927)))) _ (by decide +kernel)

theorem c35_76_51_3_0_164 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket921) (.paid ticket924))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket925) (.paid ticket927)))) _ (by decide +kernel)

theorem c35_76_51_3_0_176 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket928) (.paid ticket932))) (.cut 'Y' (.ordinary "L") (.paid ticket935))) _ (by decide +kernel)

theorem c35_76_51_3_0_185 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'T' (.paid ticket929) (.paid ticket933)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1459)) (.cut 'Y' (.ordinary "L") (.paid ticket1462))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
