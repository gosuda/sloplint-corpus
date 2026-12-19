import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea29
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_3_0_111 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 2490368, 2621440⟩ :=
  Fast.good "YLYTLLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_120 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket911) (.ordinary "L"))) (.ordinary "YLYLTLL")) _ (by decide +kernel)

theorem c35_79_51_3_0_135 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27262976, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket912) (.paid ticket913)))) _ (by decide +kernel)

theorem c35_79_51_3_0_146 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27262976, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.paid ticket915) (.cut 'T' (.paid ticket914) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_51_3_0_156 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket916) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_79_51_3_0_165 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket917))) (.ordinary "YLTLL")) _ (by decide +kernel)

theorem c35_79_51_3_0_179 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "TTLLL") (.cut 'T' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket927)))) _ (by decide +kernel)

theorem c35_79_51_3_0_192 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 3145728, 3407872⟩ :=
  Fast.good "YTLLTTLLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_204 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'T' (.paid ticket928) (.paid ticket932)) (.cut 'T' (.paid ticket934) (.ordinary "L")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
