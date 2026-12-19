import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1220_112 : Collar.PhysicalGood ⟨37945344, 38010880, 32964608, 33030144, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40779) (.paid ticket40782)) (.cut 'Y' (.cut 'T' (.paid ticket40723) (.paid ticket40725)) (.cut 'T' (.paid ticket40976) (.paid ticket40978)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_124 : Collar.PhysicalGood ⟨37945344, 37978112, 32964608, 33030144, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40727) (.cut 'T' (.paid ticket40979) (.paid ticket40980))) _ (by decide +kernel)

theorem c35_72_62_4_1220_129 : Collar.PhysicalGood ⟨37978112, 38010880, 32964608, 33030144, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40726) (.paid ticket40729)) (.cut 'T' (.cut 'X' (.paid ticket40979) (.cut 'Y' (.paid ticket40912) (.cut 'T' (.paid ticket41062) (.paid ticket41065)))) (.cut 'X' (.paid ticket40980) (.cut 'Y' (.paid ticket40915) (.cut 'T' (.paid ticket41067) (.paid ticket41069)))))) _ (by decide +kernel)

theorem c35_72_62_4_1220_149 : Collar.PhysicalGood ⟨37879808, 37945344, 32899072, 33030144, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40384) (.paid ticket40386)) (.cut 'T' (.cut 'X' (.paid ticket40786) (.cut 'Y' (.paid ticket40733) (.cut 'T' (.paid ticket40982) (.paid ticket40984)))) (.cut 'X' (.paid ticket40788) (.cut 'Y' (.paid ticket40738) (.cut 'T' (.paid ticket40985) (.paid ticket40987)))))) _ (by decide +kernel)

theorem c35_72_62_4_1220_169 : Collar.PhysicalGood ⟨37945344, 38010880, 32899072, 32964608, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40384) (.paid ticket40386)) _ (by decide +kernel)

theorem c35_72_62_4_1220_174 : Collar.PhysicalGood ⟨37945344, 37978112, 32964608, 33030144, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40732) (.paid ticket40735)) (.cut 'T' (.paid ticket40982) (.paid ticket40984))) _ (by decide +kernel)

theorem c35_72_62_4_1220_182 : Collar.PhysicalGood ⟨37978112, 38010880, 32964608, 32997376, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40732) (.paid ticket40735)) _ (by decide +kernel)

theorem c35_72_62_4_1220_186 : Collar.PhysicalGood ⟨37978112, 38010880, 32997376, 33030144, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40981) (.paid ticket40983)) (.cut 'Y' (.paid ticket40918) (.cut 'T' (.paid ticket41070) (.paid ticket41071)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_195 : Collar.PhysicalGood ⟨37978112, 38010880, 32997376, 33030144, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40921) (.cut 'T' (.paid ticket41072) (.paid ticket41074))) (.cut 'Y' (.cut 'T' (.paid ticket40920) (.paid ticket40922)) (.cut 'T' (.paid ticket41072) (.paid ticket41074)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_209 : Collar.PhysicalGood ⟨37945344, 37978112, 32964608, 33030144, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40737) (.paid ticket40740)) (.cut 'T' (.paid ticket40985) (.cut 'T' (.paid ticket40986) (.paid ticket40988)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_219 : Collar.PhysicalGood ⟨37978112, 38010880, 32964608, 32997376, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40737) (.paid ticket40740)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
