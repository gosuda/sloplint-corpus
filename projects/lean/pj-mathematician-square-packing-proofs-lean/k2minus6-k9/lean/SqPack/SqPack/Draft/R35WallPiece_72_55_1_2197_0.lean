import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_4 : Collar.PhysicalGood ⟨38207488, 38240256, 28835840, 28852224, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15425) _ (by decide +kernel)

theorem c35_72_55_1_2197_6 : Collar.PhysicalGood ⟨38207488, 38240256, 28852224, 28860416, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket16042) (.cut 'X' (.cut 'T' (.paid ticket16084) (.paid ticket16087)) (.paid ticket16085))) _ (by decide +kernel)

theorem c35_72_55_1_2197_13 : Collar.PhysicalGood ⟨38207488, 38240256, 28860416, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16094) (.paid ticket16094)) (.paid ticket16094)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16118) (.paid ticket16118)) (.paid ticket16118)) (.cut 'X' (.paid ticket16119) (.paid ticket16119)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_30 : Collar.PhysicalGood ⟨38207488, 38240256, 28868608, 28876800, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16138) (.paid ticket16138)) (.paid ticket16138)) (.cut 'X' (.paid ticket16140) (.paid ticket16140))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305)) (.cut 'X' (.paid ticket16306) (.paid ticket16306)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_50 : Collar.PhysicalGood ⟨38207488, 38240256, 28876800, 28880896, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16359) (.cut 'T' (.paid ticket16358) (.paid ticket16360))) (.paid ticket16359)) (.cut 'X' (.paid ticket16362) (.paid ticket16362))) _ (by decide +kernel)

theorem c35_72_55_1_2197_62 : Collar.PhysicalGood ⟨38207488, 38240256, 28880896, 28884992, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16475) (.cut 'T' (.paid ticket16474) (.paid ticket16477))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16473) (.paid ticket16476)) (.paid ticket16474)) (.paid ticket16477))) _ (by decide +kernel)

theorem c35_72_55_1_2197_75 : Collar.PhysicalGood ⟨38207488, 38240256, 28880896, 28884992, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16478) (.paid ticket16478)) (.paid ticket16480)) (.paid ticket16479)) _ (by decide +kernel)

theorem c35_72_55_1_2197_85 : Collar.PhysicalGood ⟨38207488, 38240256, 28884992, 28889088, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16539) (.paid ticket16539)) (.paid ticket16542)) (.paid ticket16540)) (.paid ticket16543))) _ (by decide +kernel)

theorem c35_72_55_1_2197_100 : Collar.PhysicalGood ⟨38207488, 38240256, 28884992, 28889088, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16544) (.paid ticket16544)) (.paid ticket16544)) (.paid ticket16546)) (.paid ticket16545)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
