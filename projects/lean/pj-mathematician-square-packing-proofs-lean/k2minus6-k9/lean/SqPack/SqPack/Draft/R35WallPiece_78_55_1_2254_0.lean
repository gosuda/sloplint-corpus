import SqPack.Draft.R32WArea571
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea586
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea594
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_2254_6 : Collar.PhysicalGood ⟨40894464, 41025536, 28966912, 28999680, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18296) (.paid ticket18296)) (.cut 'X' (.paid ticket18303) (.paid ticket18303))) (.paid ticket18297)) (.paid ticket18297)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18775) (.paid ticket18781)) (.paid ticket18776)) (.paid ticket18776))) _ (by decide +kernel)

theorem c35_78_55_1_2254_25 : Collar.PhysicalGood ⟨40894464, 41025536, 28966912, 28999680, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket18339) (.paid ticket18339)) (.paid ticket18339)) _ (by decide +kernel)

theorem c35_78_55_1_2254_30 : Collar.PhysicalGood ⟨41025536, 41156608, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket18332) _ (by decide +kernel)

theorem c35_78_55_1_2254_31 : Collar.PhysicalGood ⟨40894464, 41156608, 28999680, 29032448, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18883) (.paid ticket18883)) (.paid ticket18883)) (.cut 'X' (.cut 'X' (.paid ticket19027) (.paid ticket19027)) (.paid ticket19027))) (.cut 'X' (.cut 'X' (.paid ticket18911) (.paid ticket18911)) (.paid ticket18911))) (.paid ticket18904)) _ (by decide +kernel)

theorem c35_78_55_1_2254_50 : Collar.PhysicalGood ⟨40894464, 41156608, 28966912, 29032448, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18395) (.paid ticket18399)) (.cut 'T' (.paid ticket18395) (.cut 'T' (.paid ticket18398) (.paid ticket18400)))) (.paid ticket18396)) (.paid ticket18396)) _ (by decide +kernel)

theorem c35_78_55_1_2254_66 : Collar.PhysicalGood ⟨41156608, 41287680, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket18332) _ (by decide +kernel)

theorem c35_78_55_1_2254_68 : Collar.PhysicalGood ⟨41287680, 41353216, 28966912, 28999680, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket18331) (.paid ticket18339)) _ (by decide +kernel)

theorem c35_78_55_1_2254_74 : Collar.PhysicalGood ⟨41353216, 41385984, 28966912, 28999680, 131072, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.paid ticket18330) (.cut 'X' (.cut 'T' (.paid ticket18329) (.cut 'X' (.paid ticket18333) (.paid ticket18333))) (.cut 'T' (.cut 'X' (.paid ticket18329) (.paid ticket18329)) (.paid ticket18333)))) _ (by decide +kernel)

theorem c35_78_55_1_2254_87 : Collar.PhysicalGood ⟨41353216, 41385984, 28966912, 28999680, 155648, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18334) (.cut 'X' (.paid ticket18336) (.cut 'X' (.paid ticket18336) (.paid ticket18336)))) (.cut 'T' (.cut 'X' (.paid ticket18334) (.paid ticket18334)) (.paid ticket18336))) _ (by decide +kernel)

theorem c35_78_55_1_2254_100 : Collar.PhysicalGood ⟨41385984, 41418752, 28966912, 28999680, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket18330) (.paid ticket18335)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
