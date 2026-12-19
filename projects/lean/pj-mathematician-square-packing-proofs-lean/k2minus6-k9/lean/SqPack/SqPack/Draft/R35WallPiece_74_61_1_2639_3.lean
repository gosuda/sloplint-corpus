import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1108
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2639_322 : Collar.PhysicalGood ⟨39272448, 39288832, 32161792, 32178176, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35316) (.cut 'X' (.paid ticket35317) (.paid ticket35317))) (.cut 'T' (.paid ticket35462) (.cut 'X' (.paid ticket35463) (.paid ticket35463)))) (.cut 'Y' (.cut 'T' (.paid ticket35316) (.paid ticket35317)) (.cut 'T' (.paid ticket35462) (.paid ticket35463)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_341 : Collar.PhysicalGood ⟨39272448, 39288832, 32161792, 32178176, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35318) (.paid ticket35319)) (.cut 'T' (.paid ticket35464) (.paid ticket35466))) (.cut 'Y' (.cut 'T' (.paid ticket35318) (.paid ticket35319)) (.cut 'T' (.paid ticket35464) (.paid ticket35466)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_358 : Collar.PhysicalGood ⟨39256064, 39272448, 32145408, 32161792, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35064) (.cut 'Y' (.cut 'T' (.paid ticket35026) (.paid ticket35027)) (.cut 'T' (.paid ticket35277) (.paid ticket35278)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35028) (.paid ticket35029)) (.paid ticket35279)) (.paid ticket35065))) _ (by decide +kernel)

theorem c35_74_61_1_2639_375 : Collar.PhysicalGood ⟨39256064, 39272448, 32161792, 32178176, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35361) (.cut 'Y' (.cut 'T' (.paid ticket35320) (.paid ticket35321)) (.cut 'T' (.paid ticket35467) (.paid ticket35468)))) (.cut 'X' (.cut 'Y' (.paid ticket35322) (.cut 'T' (.paid ticket35469) (.paid ticket35470))) (.paid ticket35362))) _ (by decide +kernel)

theorem c35_74_61_1_2639_392 : Collar.PhysicalGood ⟨39272448, 39288832, 32145408, 32178176, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35064) (.paid ticket35064)) (.paid ticket35065)) (.cut 'T' (.cut 'X' (.paid ticket35361) (.paid ticket35361)) (.paid ticket35362))) _ (by decide +kernel)

theorem c35_74_61_1_2639_407 : Collar.PhysicalGood ⟨39288832, 39305216, 32112640, 32129024, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34295) (.paid ticket34295)) (.paid ticket34296)) (.cut 'T' (.cut 'X' (.paid ticket34754) (.paid ticket34754)) (.paid ticket34755))) (.paid ticket34354)) (.paid ticket34355)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
