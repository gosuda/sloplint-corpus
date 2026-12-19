import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1220_2 : Collar.PhysicalGood ⟨37748736, 38010880, 32505856, 32768000, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket37864) (.cut 'Y' (.cut 'T' (.paid ticket37810) (.paid ticket37812)) (.cut 'T' (.cut 'T' (.paid ticket38217) (.paid ticket38220)) (.paid ticket38222)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_13 : Collar.PhysicalGood ⟨37748736, 38010880, 32505856, 32768000, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.cut 'T' (.paid ticket38224) (.cut 'X' (.paid ticket38226) (.paid ticket38226)))) (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.cut 'T' (.paid ticket38224) (.paid ticket38226)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_32 : Collar.PhysicalGood ⟨37748736, 37879808, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39462) (.paid ticket39466)) (.cut 'T' (.paid ticket40433) (.paid ticket40436))) _ (by decide +kernel)

theorem c35_72_62_4_1220_40 : Collar.PhysicalGood ⟨37879808, 38010880, 32768000, 32899072, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39462) (.cut 'T' (.paid ticket39465) (.paid ticket39467))) _ (by decide +kernel)

theorem c35_72_62_4_1220_46 : Collar.PhysicalGood ⟨37879808, 38010880, 32899072, 33030144, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40433) (.cut 'Y' (.paid ticket40373) (.cut 'T' (.paid ticket40773) (.paid ticket40775)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_53 : Collar.PhysicalGood ⟨37879808, 38010880, 32899072, 33030144, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40377) (.paid ticket40777)) (.cut 'Y' (.cut 'T' (.paid ticket40376) (.paid ticket40379)) (.cut 'T' (.paid ticket40776) (.cut 'X' (.paid ticket40778) (.cut 'Y' (.paid ticket40719) (.cut 'T' (.paid ticket40970) (.paid ticket40973))))))) _ (by decide +kernel)

theorem c35_72_62_4_1220_71 : Collar.PhysicalGood ⟨37748736, 37879808, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39469) (.paid ticket39473)) (.cut 'T' (.paid ticket40439) (.cut 'X' (.paid ticket40442) (.cut 'Y' (.paid ticket40385) (.cut 'T' (.paid ticket40786) (.paid ticket40788)))))) _ (by decide +kernel)

theorem c35_72_62_4_1220_85 : Collar.PhysicalGood ⟨37879808, 38010880, 32768000, 32899072, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39468) (.paid ticket39471)) (.cut 'X' (.paid ticket39473) (.cut 'Y' (.cut 'T' (.paid ticket39427) (.paid ticket39429)) (.cut 'T' (.paid ticket40038) (.paid ticket40040))))) _ (by decide +kernel)

theorem c35_72_62_4_1220_100 : Collar.PhysicalGood ⟨37879808, 37945344, 32899072, 33030144, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40381) (.paid ticket40383)) (.cut 'T' (.paid ticket40780) (.paid ticket40784))) _ (by decide +kernel)

theorem c35_72_62_4_1220_108 : Collar.PhysicalGood ⟨37945344, 38010880, 32899072, 32964608, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40381) (.paid ticket40383)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
