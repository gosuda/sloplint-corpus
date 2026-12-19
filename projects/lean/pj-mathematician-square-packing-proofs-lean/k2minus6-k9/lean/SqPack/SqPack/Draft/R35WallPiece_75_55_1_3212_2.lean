import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea624
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_3212_224 : Collar.PhysicalGood ⟨39321600, 39583744, 29130752, 29163520, 327680, 425984⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19782) (.cut 'X' (.paid ticket19782) (.paid ticket19782))) (.paid ticket19782)) (.paid ticket19782)) _ (by decide +kernel)

theorem c35_75_55_1_3212_234 : Collar.PhysicalGood ⟨39321600, 39583744, 29163520, 29196288, 327680, 425984⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'X' (.paid ticket19814) (.cut 'X' (.paid ticket19814) (.paid ticket19814))) (.cut 'X' (.paid ticket19927) (.cut 'X' (.paid ticket19927) (.paid ticket19927)))) (.paid ticket19828)) (.paid ticket19828)) _ (by decide +kernel)

theorem c35_75_55_1_3212_249 : Collar.PhysicalGood ⟨39321600, 39583744, 29196288, 29229056, 327680, 425984⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket19934) (.cut 'X' (.paid ticket19934) (.paid ticket19934))) (.cut 'X' (.paid ticket19964) (.cut 'X' (.paid ticket19964) (.paid ticket19964)))) (.cut 'T' (.paid ticket19974) (.paid ticket19975))) (.paid ticket19955)) (.paid ticket19955)) _ (by decide +kernel)

theorem c35_75_55_1_3212_269 : Collar.PhysicalGood ⟨39321600, 39583744, 29229056, 29294592, 327680, 425984⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket20005) (.paid ticket20007)) (.paid ticket20006)) (.paid ticket20006)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket20224) (.paid ticket20226)) (.paid ticket20225)) (.paid ticket20225))) _ (by decide +kernel)

theorem c35_75_55_1_3212_284 : Collar.PhysicalGood ⟨39321600, 39583744, 29294592, 29360128, 327680, 425984⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20276) (.paid ticket20276)) (.paid ticket20276)) (.cut 'X' (.cut 'X' (.paid ticket20364) (.paid ticket20364)) (.paid ticket20364))) _ (by decide +kernel)

theorem c35_75_55_1_3212_295 : Collar.PhysicalGood ⟨39321600, 39583744, 29097984, 29360128, 425984, 524288⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19501) (.paid ticket19501)) (.paid ticket19501)) (.paid ticket19501)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20043) (.paid ticket20043)) (.paid ticket20043)) (.cut 'X' (.cut 'X' (.paid ticket20293) (.paid ticket20293)) (.paid ticket20293)))) _ (by decide +kernel)

theorem c35_75_55_1_3212_314 : Collar.PhysicalGood ⟨39583744, 39845888, 29097984, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket19619) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
