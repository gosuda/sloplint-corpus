import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1040
import SqPack.Draft.R32WArea1044
import SqPack.Draft.R32WArea1046
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_1715_224 : Collar.PhysicalGood ⟨39272448, 39280640, 32063488, 32071680, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33276) (.paid ticket33279)) (.cut 'T' (.paid ticket33280) (.paid ticket33282))) _ (by decide +kernel)

theorem c35_74_61_1_1715_231 : Collar.PhysicalGood ⟨39280640, 39288832, 32063488, 32071680, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33269) (.cut 'T' (.paid ticket33271) (.paid ticket33272))) (.cut 'T' (.paid ticket33273) (.paid ticket33275))) (.cut 'T' (.paid ticket33277) (.paid ticket33281))) _ (by decide +kernel)

theorem c35_74_61_1_1715_244 : Collar.PhysicalGood ⟨39272448, 39288832, 32063488, 32071680, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33283) (.cut 'X' (.paid ticket33284) (.paid ticket33284))) (.cut 'X' (.paid ticket33285) (.paid ticket33285))) (.cut 'X' (.paid ticket33286) (.paid ticket33286))) _ (by decide +kernel)

theorem c35_74_61_1_1715_260 : Collar.PhysicalGood ⟨39272448, 39280640, 32071680, 32079872, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33420) (.cut 'T' (.paid ticket33423) (.cut 'X' (.paid ticket33424) (.paid ticket33424)))) (.cut 'X' (.paid ticket33426) (.cut 'T' (.paid ticket33425) (.paid ticket33427)))) _ (by decide +kernel)

theorem c35_74_61_1_1715_273 : Collar.PhysicalGood ⟨39272448, 39280640, 32071680, 32079872, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33428) (.paid ticket33431)) (.cut 'T' (.paid ticket33432) (.paid ticket33434))) _ (by decide +kernel)

theorem c35_74_61_1_1715_280 : Collar.PhysicalGood ⟨39280640, 39288832, 32071680, 32079872, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33420) (.cut 'T' (.paid ticket33423) (.paid ticket33424))) (.cut 'T' (.paid ticket33425) (.paid ticket33427))) (.cut 'T' (.paid ticket33429) (.paid ticket33433))) _ (by decide +kernel)

theorem c35_74_61_1_1715_293 : Collar.PhysicalGood ⟨39272448, 39288832, 32071680, 32079872, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33436) (.paid ticket33438)) (.cut 'T' (.cut 'T' (.paid ticket33435) (.paid ticket33437)) (.paid ticket33438))) (.cut 'X' (.paid ticket33439) (.paid ticket33439))) _ (by decide +kernel)

theorem c35_74_61_1_1715_310 : Collar.PhysicalGood ⟨39272448, 39280640, 32079872, 32088064, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33486) (.cut 'T' (.paid ticket33488) (.cut 'X' (.paid ticket33490) (.paid ticket33490)))) (.cut 'X' (.paid ticket33492) (.cut 'T' (.paid ticket33491) (.paid ticket33493)))) (.cut 'T' (.paid ticket33494) (.cut 'T' (.paid ticket33496) (.paid ticket33498)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
