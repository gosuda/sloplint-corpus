import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_1096 : Collar.PhysicalGood ⟨37683200, 37715968, 28876800, 28880896, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.cut 'T' (.paid ticket16361) (.paid ticket16363)) (.paid ticket16362))) _ (by decide +kernel)

theorem c35_71_55_1_677_1107 : Collar.PhysicalGood ⟨37683200, 37715968, 28880896, 28884992, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16475) (.cut 'T' (.paid ticket16474) (.paid ticket16477))) (.cut 'T' (.paid ticket16474) (.paid ticket16477))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16478) (.paid ticket16478)) (.paid ticket16480)) (.paid ticket16479))) _ (by decide +kernel)

theorem c35_71_55_1_677_1127 : Collar.PhysicalGood ⟨37683200, 37715968, 28884992, 28889088, 180224, 192512⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16539) (.paid ticket16539)) (.paid ticket16542)) (.paid ticket16540)) (.paid ticket16543))) _ (by decide +kernel)

theorem c35_71_55_1_677_1142 : Collar.PhysicalGood ⟨37683200, 37715968, 28884992, 28889088, 192512, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16544) (.paid ticket16544)) (.paid ticket16544)) (.paid ticket16546)) (.paid ticket16545)) _ (by decide +kernel)

theorem c35_71_55_1_677_1153 : Collar.PhysicalGood ⟨37683200, 37699584, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16704) (.cut 'T' (.paid ticket16707) (.paid ticket16709))) (.cut 'T' (.cut 'T' (.paid ticket16703) (.paid ticket16706)) (.paid ticket16708))) _ (by decide +kernel)

theorem c35_71_55_1_677_1166 : Collar.PhysicalGood ⟨37699584, 37715968, 28889088, 28891136, 180224, 186368⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16673) (.paid ticket16673)) (.paid ticket16675)) (.paid ticket16674)) _ (by decide +kernel)

theorem c35_71_55_1_677_1173 : Collar.PhysicalGood ⟨37699584, 37715968, 28891136, 28893184, 180224, 186368⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16744) (.paid ticket16747)) (.paid ticket16745)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16735) (.paid ticket16735)) (.paid ticket16735)) (.cut 'X' (.cut 'X' (.paid ticket16755) (.paid ticket16755)) (.paid ticket16755)))) (.paid ticket16746)) _ (by decide +kernel)

theorem c35_71_55_1_677_1192 : Collar.PhysicalGood ⟨37699584, 37715968, 28889088, 28893184, 186368, 192512⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket16708) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
