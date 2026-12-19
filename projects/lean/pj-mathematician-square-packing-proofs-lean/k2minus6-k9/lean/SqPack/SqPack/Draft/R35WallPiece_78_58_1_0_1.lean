import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea689
import SqPack.Draft.R34WallWindow78_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_58_1_0_123 : Collar.PhysicalGood ⟨41353216, 41385984, 30408704, 30441472, 131072, 229376⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21595) (.cut 'Y' (.paid ticket21589) (.cut 'T' (.paid ticket21760) (.paid ticket21765)))) (.paid ticket21602)) _ (by decide +kernel)

theorem c35_78_58_1_0_133 : Collar.PhysicalGood ⟨41353216, 41385984, 30441472, 30474240, 131072, 180224⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'X' (.paid ticket21809) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21790) (.cut 'Y' (.paid ticket21779) (.paid ticket21833))) (.paid ticket21795)) (.cut 'T' (.cut 'X' (.paid ticket21880) (.paid ticket21880)) (.paid ticket21889)))) _ (by decide +kernel)

theorem c35_78_58_1_0_148 : Collar.PhysicalGood ⟨41353216, 41385984, 30441472, 30474240, 180224, 229376⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21802) (.cut 'T' (.paid ticket21895) (.paid ticket21901))) (.cut 'Y' (.paid ticket21802) (.cut 'T' (.paid ticket21895) (.paid ticket21901)))) _ (by decide +kernel)

theorem c35_78_58_1_0_160 : Collar.PhysicalGood ⟨41385984, 41418752, 30408704, 30441472, 131072, 229376⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21595) (.cut 'Y' (.paid ticket21589) (.paid ticket21761))) (.paid ticket21602)) _ (by decide +kernel)

theorem c35_78_58_1_0_169 : Collar.PhysicalGood ⟨41385984, 41402368, 30441472, 30474240, 131072, 180224⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21779) (.paid ticket21833)) (.paid ticket21790)) (.paid ticket21795)) (.cut 'T' (.paid ticket21880) (.paid ticket21889))) _ (by decide +kernel)

theorem c35_78_58_1_0_180 : Collar.PhysicalGood ⟨41402368, 41418752, 30441472, 30474240, 131072, 180224⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21790) (.paid ticket21790)) (.paid ticket21795)) (.cut 'T' (.paid ticket21880) (.paid ticket21889))) _ (by decide +kernel)

theorem c35_78_58_1_0_189 : Collar.PhysicalGood ⟨41385984, 41418752, 30441472, 30474240, 180224, 229376⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21802) (.paid ticket21896)) (.cut 'Y' (.paid ticket21802) (.paid ticket21896))) _ (by decide +kernel)

theorem c35_78_58_1_0_196 : Collar.PhysicalGood ⟨41353216, 41418752, 30408704, 30474240, 229376, 327680⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21606) (.cut 'T' (.paid ticket21821) (.paid ticket21825))) (.cut 'T' (.paid ticket21616) (.paid ticket21620))) _ (by decide +kernel)

theorem c35_78_58_1_0_208 : Collar.PhysicalGood ⟨41353216, 41385984, 30474240, 30507008, 131072, 229376⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21988) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21961) (.paid ticket21961)) (.paid ticket21967)) (.cut 'T' (.paid ticket22061) (.paid ticket22069)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21971) (.paid ticket21975)) (.paid ticket22073)) (.paid ticket21994))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
