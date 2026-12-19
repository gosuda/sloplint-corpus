import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_239 : Collar.PhysicalGood ⟨39284736, 39288832, 32014336, 32047104, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32413) (.paid ticket32413)) (.cut 'Y' (.cut 'T' (.paid ticket32393) (.paid ticket32394)) (.paid ticket32613))) (.cut 'T' (.cut 'X' (.paid ticket32678) (.paid ticket32678)) (.paid ticket32682))) _ (by decide +kernel)

theorem c35_74_61_1_546_255 : Collar.PhysicalGood ⟨39256064, 39272448, 32014336, 32047104, 143360, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32497) _ (by decide +kernel)

theorem c35_74_61_1_546_260 : Collar.PhysicalGood ⟨39272448, 39288832, 32014336, 32018432, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32385) (.paid ticket32385)) (.cut 'X' (.paid ticket32385) (.paid ticket32385))) (.cut 'X' (.cut 'X' (.paid ticket32598) (.paid ticket32598)) (.cut 'X' (.paid ticket32598) (.paid ticket32598)))) _ (by decide +kernel)

theorem c35_74_61_1_546_275 : Collar.PhysicalGood ⟨39272448, 39288832, 32018432, 32022528, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32599) (.paid ticket32599)) (.cut 'X' (.paid ticket32599) (.paid ticket32599))) (.cut 'X' (.cut 'X' (.paid ticket32603) (.paid ticket32603)) (.cut 'X' (.paid ticket32603) (.paid ticket32603)))) _ (by decide +kernel)

theorem c35_74_61_1_546_291 : Collar.PhysicalGood ⟨39272448, 39288832, 32022528, 32026624, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32604) (.paid ticket32604)) (.cut 'X' (.paid ticket32604) (.paid ticket32604))) (.cut 'X' (.cut 'X' (.paid ticket32634) (.paid ticket32634)) (.cut 'X' (.paid ticket32634) (.paid ticket32634)))) _ (by decide +kernel)

theorem c35_74_61_1_546_306 : Collar.PhysicalGood ⟨39272448, 39288832, 32026624, 32030720, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32635) (.paid ticket32635)) (.cut 'X' (.paid ticket32635) (.paid ticket32635))) (.cut 'X' (.cut 'X' (.paid ticket32643) (.paid ticket32643)) (.cut 'X' (.paid ticket32643) (.paid ticket32643)))) _ (by decide +kernel)

theorem c35_74_61_1_546_321 : Collar.PhysicalGood ⟨39272448, 39288832, 32014336, 32030720, 149504, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32397) (.paid ticket32616)) (.cut 'Y' (.cut 'T' (.paid ticket32396) (.paid ticket32398)) (.cut 'T' (.paid ticket32615) (.paid ticket32617)))) _ (by decide +kernel)

theorem c35_74_61_1_546_335 : Collar.PhysicalGood ⟨39272448, 39288832, 32030720, 32034816, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32647) (.paid ticket32647)) (.cut 'T' (.paid ticket32646) (.paid ticket32648))) (.cut 'X' (.cut 'X' (.paid ticket32766) (.paid ticket32766)) (.cut 'T' (.paid ticket32765) (.paid ticket32767)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
