import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea689
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea692
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_1068 : Collar.PhysicalGood ⟨39256064, 39288832, 30482432, 30490624, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22052) (.cut 'T' (.paid ticket22051) (.paid ticket22053))) (.cut 'T' (.paid ticket22051) (.paid ticket22053))) (.cut 'X' (.cut 'X' (.paid ticket22055) (.cut 'T' (.paid ticket22054) (.paid ticket22056))) (.cut 'T' (.paid ticket22054) (.paid ticket22056)))) _ (by decide +kernel)

theorem c35_74_58_1_197_1088 : Collar.PhysicalGood ⟨39256064, 39288832, 30490624, 30498816, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22058) (.paid ticket22058)) (.cut 'T' (.paid ticket22057) (.paid ticket22059))) (.cut 'X' (.cut 'X' (.paid ticket22088) (.paid ticket22088)) (.cut 'T' (.paid ticket22087) (.paid ticket22089)))) _ (by decide +kernel)

theorem c35_74_58_1_197_1103 : Collar.PhysicalGood ⟨39256064, 39288832, 30498816, 30507008, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22090) (.paid ticket22090)) (.paid ticket22090)) (.cut 'X' (.cut 'X' (.paid ticket22091) (.paid ticket22091)) (.paid ticket22091))) _ (by decide +kernel)

theorem c35_74_58_1_197_1115 : Collar.PhysicalGood ⟨39256064, 39272448, 30474240, 30507008, 192512, 204800⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21972) (.paid ticket21972)) (.paid ticket21972)) (.paid ticket21973)) (.cut 'T' (.cut 'X' (.paid ticket22074) (.paid ticket22074)) (.paid ticket22076))) _ (by decide +kernel)

theorem c35_74_58_1_197_1128 : Collar.PhysicalGood ⟨39272448, 39288832, 30474240, 30507008, 192512, 204800⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21972) (.paid ticket21973)) (.paid ticket22075)) (.cut 'Y' (.cut 'T' (.paid ticket21972) (.paid ticket21973)) (.paid ticket22075))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21972) (.paid ticket21973)) (.paid ticket22075)) (.paid ticket21995))) _ (by decide +kernel)

theorem c35_74_58_1_197_1150 : Collar.PhysicalGood ⟨39256064, 39288832, 30507008, 30515200, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22092) (.paid ticket22092)) (.paid ticket22092)) (.cut 'X' (.cut 'X' (.paid ticket22147) (.paid ticket22147)) (.paid ticket22147))) _ (by decide +kernel)

theorem c35_74_58_1_197_1161 : Collar.PhysicalGood ⟨39256064, 39288832, 30515200, 30523392, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22148) (.paid ticket22148)) (.paid ticket22148)) (.cut 'X' (.cut 'X' (.paid ticket22149) (.paid ticket22149)) (.paid ticket22149))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
