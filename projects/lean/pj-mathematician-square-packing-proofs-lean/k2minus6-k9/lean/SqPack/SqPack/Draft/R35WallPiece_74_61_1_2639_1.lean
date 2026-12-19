import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2639_117 : Collar.PhysicalGood ⟨39256064, 39272448, 32129024, 32145408, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34847) (.cut 'X' (.paid ticket34849) (.cut 'Y' (.cut 'T' (.paid ticket34809) (.cut 'X' (.paid ticket34810) (.paid ticket34810))) (.cut 'T' (.paid ticket34978) (.cut 'X' (.paid ticket34979) (.paid ticket34979)))))) _ (by decide +kernel)

theorem c35_74_61_1_2639_135 : Collar.PhysicalGood ⟨39272448, 39280640, 32112640, 32129024, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34295) (.cut 'X' (.paid ticket34296) (.paid ticket34296))) (.cut 'T' (.paid ticket34754) (.cut 'X' (.paid ticket34755) (.paid ticket34755)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_146 : Collar.PhysicalGood ⟨39280640, 39288832, 32112640, 32129024, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34295) (.paid ticket34295)) (.paid ticket34296)) (.cut 'T' (.cut 'X' (.paid ticket34754) (.paid ticket34754)) (.paid ticket34755))) _ (by decide +kernel)

theorem c35_74_61_1_2639_157 : Collar.PhysicalGood ⟨39272448, 39288832, 32112640, 32129024, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34297) (.paid ticket34298)) (.cut 'T' (.paid ticket34756) (.paid ticket34757))) (.paid ticket34355)) _ (by decide +kernel)

theorem c35_74_61_1_2639_168 : Collar.PhysicalGood ⟨39272448, 39280640, 32129024, 32145408, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34807) (.cut 'X' (.paid ticket34808) (.paid ticket34808))) (.cut 'T' (.paid ticket34976) (.cut 'X' (.paid ticket34977) (.paid ticket34977)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_179 : Collar.PhysicalGood ⟨39280640, 39288832, 32129024, 32145408, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34807) (.paid ticket34807)) (.paid ticket34808)) (.cut 'T' (.cut 'X' (.paid ticket34976) (.paid ticket34976)) (.paid ticket34977))) _ (by decide +kernel)

theorem c35_74_61_1_2639_190 : Collar.PhysicalGood ⟨39272448, 39288832, 32129024, 32145408, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34809) (.paid ticket34810)) (.cut 'T' (.paid ticket34978) (.paid ticket34979))) (.paid ticket34849)) _ (by decide +kernel)

theorem c35_74_61_1_2639_202 : Collar.PhysicalGood ⟨39256064, 39272448, 32112640, 32129024, 180224, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34299) (.paid ticket34300)) (.paid ticket34759)) (.cut 'Y' (.cut 'T' (.paid ticket34299) (.paid ticket34300)) (.cut 'T' (.paid ticket34758) (.paid ticket34760)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_215 : Collar.PhysicalGood ⟨39256064, 39272448, 32112640, 32129024, 204800, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34301) (.paid ticket34302)) (.cut 'T' (.paid ticket34761) (.paid ticket34763))) (.paid ticket34358)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
