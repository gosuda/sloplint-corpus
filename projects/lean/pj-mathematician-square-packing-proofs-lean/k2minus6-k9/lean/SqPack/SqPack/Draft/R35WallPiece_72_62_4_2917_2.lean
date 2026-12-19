import SqPack.Draft.R32WArea1258
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1265
import SqPack.Draft.R32WArea1266
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1269
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2917_218 : Collar.PhysicalGood ⟨38010880, 38043648, 32997376, 33030144, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40914) (.paid ticket40916)) (.cut 'T' (.cut 'T' (.paid ticket41066) (.paid ticket41068)) (.cut 'X' (.paid ticket41069) (.paid ticket41069)))) (.cut 'Y' (.cut 'T' (.paid ticket40914) (.paid ticket40916)) (.cut 'T' (.paid ticket41067) (.paid ticket41069)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_239 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 32997376, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40682) (.cut 'T' (.paid ticket40853) (.paid ticket40855))) (.cut 'Y' (.cut 'T' (.paid ticket40681) (.paid ticket40683)) (.paid ticket40854))) _ (by decide +kernel)

theorem c35_72_62_4_2917_250 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 32997376, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40684) (.paid ticket40685)) (.cut 'T' (.paid ticket40856) (.paid ticket40857))) (.paid ticket40729)) _ (by decide +kernel)

theorem c35_72_62_4_2917_259 : Collar.PhysicalGood ⟨38043648, 38076416, 32997376, 33030144, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40911) (.paid ticket40913)) (.paid ticket41063)) (.paid ticket40979)) (.paid ticket40980)) _ (by decide +kernel)

theorem c35_72_62_4_2917_272 : Collar.PhysicalGood ⟨38076416, 38109184, 32899072, 32931840, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40329) (.paid ticket40330)) _ (by decide +kernel)

theorem c35_72_62_4_2917_275 : Collar.PhysicalGood ⟨38076416, 38109184, 32931840, 32964608, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket40586) (.paid ticket40588)) (.cut 'Y' (.paid ticket40543) (.cut 'T' (.paid ticket40635) (.paid ticket40636)))) (.cut 'X' (.cut 'T' (.paid ticket40589) (.paid ticket40591)) (.cut 'T' (.paid ticket40589) (.paid ticket40591)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_292 : Collar.PhysicalGood ⟨38109184, 38141952, 32899072, 32964608, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket40329) (.paid ticket40329)) (.cut 'X' (.cut 'Y' (.paid ticket40286) (.paid ticket40508)) (.paid ticket40330))) (.cut 'T' (.paid ticket40587) (.paid ticket40590))) _ (by decide +kernel)

theorem c35_72_62_4_2917_305 : Collar.PhysicalGood ⟨38076416, 38141952, 32899072, 32964608, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40331) (.paid ticket40333)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40544) (.paid ticket40637)) (.paid ticket40592)) (.paid ticket40594))) (.cut 'Y' (.cut 'T' (.paid ticket40331) (.paid ticket40333)) (.paid ticket40593))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
