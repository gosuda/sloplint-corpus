import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1274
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

theorem c35_72_62_4_2917_323 : Collar.PhysicalGood ⟨38076416, 38141952, 32964608, 33030144, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40676) (.paid ticket40677)) (.cut 'T' (.paid ticket40849) (.paid ticket40850))) (.paid ticket40723)) (.paid ticket40725)) (.cut 'T' (.paid ticket40976) (.paid ticket40978))) (.paid ticket40780)) _ (by decide +kernel)

theorem c35_72_62_4_2917_340 : Collar.PhysicalGood ⟨38076416, 38141952, 32964608, 33030144, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40783) (.paid ticket40785)) _ (by decide +kernel)

theorem c35_72_62_4_2917_346 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40335) (.cut 'T' (.paid ticket40595) (.paid ticket40596))) (.cut 'Y' (.cut 'T' (.paid ticket40334) (.paid ticket40336)) (.cut 'T' (.paid ticket40595) (.cut 'X' (.paid ticket40596) (.paid ticket40596))))) _ (by decide +kernel)

theorem c35_72_62_4_2917_361 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40338) (.cut 'T' (.paid ticket40597) (.paid ticket40598))) (.cut 'Y' (.cut 'T' (.paid ticket40337) (.paid ticket40339)) (.cut 'T' (.paid ticket40597) (.paid ticket40598)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_377 : Collar.PhysicalGood ⟨38010880, 38043648, 32964608, 32997376, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40732) (.cut 'Y' (.paid ticket40686) (.cut 'T' (.paid ticket40858) (.paid ticket40859)))) (.cut 'X' (.paid ticket40735) (.cut 'Y' (.paid ticket40687) (.cut 'T' (.paid ticket40860) (.paid ticket40861))))) _ (by decide +kernel)

theorem c35_72_62_4_2917_393 : Collar.PhysicalGood ⟨38010880, 38043648, 32997376, 33030144, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40917) (.paid ticket40919)) (.cut 'T' (.cut 'X' (.paid ticket41070) (.paid ticket41070)) (.paid ticket41071))) (.cut 'T' (.paid ticket40981) (.paid ticket40983))) _ (by decide +kernel)

theorem c35_72_62_4_2917_406 : Collar.PhysicalGood ⟨38010880, 38043648, 32997376, 33030144, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40920) (.paid ticket40922)) (.paid ticket41073)) (.paid ticket40984)) _ (by decide +kernel)

theorem c35_72_62_4_2917_413 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 33030144, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket40731) (.paid ticket40734)) (.paid ticket40735)) (.cut 'T' (.paid ticket40982) (.paid ticket40984))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
