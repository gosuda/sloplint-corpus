import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_3408_119 : Collar.PhysicalGood ⟨37978112, 38010880, 32964608, 33030144, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40741) (.paid ticket40743)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40929) (.cut 'T' (.paid ticket41080) (.paid ticket41081))) (.paid ticket40989)) (.paid ticket40990))) _ (by decide +kernel)

theorem c35_72_62_4_3408_133 : Collar.PhysicalGood ⟨37945344, 37978112, 32964608, 33030144, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40744) (.paid ticket40746)) (.cut 'T' (.cut 'X' (.paid ticket40991) (.cut 'Y' (.paid ticket40931) (.paid ticket41084))) (.cut 'X' (.paid ticket40992) (.paid ticket40992)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_146 : Collar.PhysicalGood ⟨37978112, 38010880, 32964608, 33030144, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40744) (.paid ticket40746)) (.cut 'T' (.paid ticket40991) (.paid ticket40992))) _ (by decide +kernel)

theorem c35_72_62_4_3408_155 : Collar.PhysicalGood ⟨37879808, 37945344, 32899072, 32964608, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40390) (.paid ticket40392)) _ (by decide +kernel)

theorem c35_72_62_4_3408_159 : Collar.PhysicalGood ⟨37879808, 37945344, 32964608, 33030144, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40748) (.cut 'T' (.paid ticket40993) (.paid ticket40994))) (.cut 'Y' (.paid ticket40748) (.cut 'T' (.paid ticket40993) (.paid ticket40994)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_170 : Collar.PhysicalGood ⟨37879808, 37945344, 32964608, 33030144, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40750) (.cut 'T' (.paid ticket40995) (.paid ticket40996))) (.cut 'Y' (.paid ticket40750) (.cut 'T' (.paid ticket40995) (.paid ticket40996)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_181 : Collar.PhysicalGood ⟨37945344, 38010880, 32899072, 33030144, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40390) (.paid ticket40392)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40747) (.paid ticket40749)) (.cut 'T' (.paid ticket40993) (.paid ticket40994))) (.paid ticket40793)) (.cut 'T' (.paid ticket40794) (.paid ticket40796)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_200 : Collar.PhysicalGood ⟨37748736, 37879808, 32768000, 32899072, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39478) (.paid ticket39478)) (.paid ticket39481)) _ (by decide +kernel)

theorem c35_72_62_4_3408_206 : Collar.PhysicalGood ⟨37748736, 37879808, 32899072, 33030144, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40394) (.cut 'T' (.paid ticket40798) (.paid ticket40800))) (.cut 'Y' (.cut 'T' (.paid ticket40393) (.paid ticket40395)) (.cut 'T' (.paid ticket40798) (.paid ticket40800)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
