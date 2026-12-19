import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1108
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2639_224 : Collar.PhysicalGood ⟨39256064, 39272448, 32129024, 32145408, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34850) (.cut 'Y' (.cut 'T' (.paid ticket34811) (.paid ticket34812)) (.cut 'T' (.paid ticket34980) (.paid ticket34981)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34813) (.paid ticket34814)) (.cut 'T' (.paid ticket34982) (.paid ticket34983))) (.paid ticket34852))) _ (by decide +kernel)

theorem c35_74_61_1_2639_243 : Collar.PhysicalGood ⟨39272448, 39288832, 32112640, 32145408, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34356) (.paid ticket34356)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34301) (.paid ticket34302)) (.paid ticket34762)) (.paid ticket34358))) (.cut 'T' (.cut 'X' (.paid ticket34850) (.paid ticket34850)) (.paid ticket34852))) _ (by decide +kernel)

theorem c35_74_61_1_2639_263 : Collar.PhysicalGood ⟨39256064, 39272448, 32145408, 32161792, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35062) (.cut 'X' (.paid ticket35063) (.cut 'Y' (.cut 'T' (.paid ticket35023) (.cut 'X' (.paid ticket35025) (.paid ticket35025))) (.cut 'T' (.paid ticket35275) (.cut 'X' (.paid ticket35276) (.paid ticket35276)))))) _ (by decide +kernel)

theorem c35_74_61_1_2639_278 : Collar.PhysicalGood ⟨39256064, 39272448, 32161792, 32178176, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35358) (.cut 'X' (.paid ticket35360) (.cut 'Y' (.cut 'T' (.paid ticket35318) (.paid ticket35319)) (.paid ticket35465)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_289 : Collar.PhysicalGood ⟨39272448, 39288832, 32145408, 32161792, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35021) (.cut 'X' (.paid ticket35022) (.paid ticket35022))) (.cut 'T' (.paid ticket35273) (.cut 'X' (.paid ticket35274) (.paid ticket35274)))) (.cut 'Y' (.cut 'T' (.paid ticket35021) (.paid ticket35022)) (.cut 'T' (.paid ticket35273) (.paid ticket35274)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_308 : Collar.PhysicalGood ⟨39272448, 39288832, 32145408, 32161792, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35023) (.paid ticket35025)) (.cut 'T' (.paid ticket35275) (.paid ticket35276))) (.cut 'Y' (.paid ticket35024) (.cut 'T' (.paid ticket35275) (.paid ticket35276)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
