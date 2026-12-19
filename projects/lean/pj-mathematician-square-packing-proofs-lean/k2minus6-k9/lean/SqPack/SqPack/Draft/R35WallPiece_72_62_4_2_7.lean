import SqPack.Draft.R32WArea1246
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1248
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1253
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1259
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1269
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R32WArea1277
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_776 : Collar.PhysicalGood ⟨38240256, 38256640, 32833536, 32849920, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39934) (.cut 'Y' (.cut 'T' (.paid ticket39893) (.paid ticket39894)) (.paid ticket40059))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39895) (.paid ticket39896)) (.cut 'T' (.paid ticket40060) (.paid ticket40061))) (.cut 'T' (.paid ticket39935) (.paid ticket39937)))) _ (by decide +kernel)

theorem c35_72_62_4_2_795 : Collar.PhysicalGood ⟨38240256, 38256640, 32849920, 32866304, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40097) (.paid ticket40100)) _ (by decide +kernel)

theorem c35_72_62_4_2_798 : Collar.PhysicalGood ⟨38256640, 38273024, 32833536, 32866304, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39934) (.paid ticket39936)) (.paid ticket40098)) _ (by decide +kernel)

theorem c35_72_62_4_2_803 : Collar.PhysicalGood ⟨38240256, 38273024, 32866304, 32899072, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40187) (.paid ticket40190)) _ (by decide +kernel)

theorem c35_72_62_4_2_809 : Collar.PhysicalGood ⟨38141952, 38207488, 32899072, 32964608, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket40363) (.paid ticket40365)) (.cut 'X' (.paid ticket40366) (.cut 'Y' (.cut 'T' (.paid ticket40302) (.paid ticket40304)) (.cut 'T' (.paid ticket40561) (.cut 'T' (.paid ticket40562) (.paid ticket40564)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_825 : Collar.PhysicalGood ⟨38141952, 38207488, 32964608, 33030144, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40698) (.cut 'T' (.paid ticket40940) (.paid ticket40941))) (.cut 'Y' (.cut 'T' (.paid ticket40697) (.paid ticket40699)) (.cut 'T' (.cut 'X' (.paid ticket40940) (.paid ticket40940)) (.cut 'X' (.cut 'Y' (.paid ticket40865) (.paid ticket41010)) (.paid ticket40941))))) _ (by decide +kernel)

theorem c35_72_62_4_2_845 : Collar.PhysicalGood ⟨38141952, 38174720, 32964608, 33030144, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40700) (.paid ticket40701)) (.cut 'T' (.paid ticket40943) (.cut 'X' (.paid ticket40946) (.cut 'Y' (.paid ticket40866) (.cut 'T' (.paid ticket41011) (.paid ticket41012)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_858 : Collar.PhysicalGood ⟨38174720, 38207488, 32964608, 33030144, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket40700) (.cut 'Y' (.paid ticket40638) (.paid ticket40815))) (.cut 'X' (.cut 'Y' (.paid ticket40639) (.cut 'T' (.paid ticket40816) (.paid ticket40817))) (.paid ticket40701))) (.cut 'T' (.cut 'T' (.paid ticket40942) (.paid ticket40945)) (.paid ticket40946))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
