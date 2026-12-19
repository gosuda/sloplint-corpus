import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_2290_409 : Collar.PhysicalGood ⟨39354368, 39387136, 28966912, 29097984, 278528, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18398) (.paid ticket18400)) (.paid ticket19150)) (.cut 'Y' (.cut 'T' (.paid ticket18398) (.cut 'Y' (.cut 'T' (.paid ticket18353) (.cut 'X' (.paid ticket18354) (.paid ticket18354))) (.paid ticket18925))) (.paid ticket19150))) _ (by decide +kernel)

theorem c35_75_55_1_2290_426 : Collar.PhysicalGood ⟨39387136, 39452672, 28966912, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket18485) _ (by decide +kernel)

theorem c35_75_55_1_2290_427 : Collar.PhysicalGood ⟨39452672, 39583744, 28966912, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket18485) _ (by decide +kernel)

theorem c35_75_55_1_2290_428 : Collar.PhysicalGood ⟨39583744, 39845888, 28966912, 29097984, 131072, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket18332) (.cut 'T' (.paid ticket18331) (.paid ticket18339))) (.paid ticket18904)) (.paid ticket19142)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket18346) (.cut 'T' (.paid ticket18345) (.paid ticket18351))) (.paid ticket18918)) (.paid ticket19147))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
