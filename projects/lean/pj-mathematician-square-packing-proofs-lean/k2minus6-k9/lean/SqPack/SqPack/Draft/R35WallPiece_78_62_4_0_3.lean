import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow78_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_62_4_0_314 : Collar.PhysicalGood ⟨40894464, 41025536, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39489) (.cut 'T' (.paid ticket39492) (.paid ticket39494))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket40465) (.cut 'Y' (.paid ticket40403) (.paid ticket40811))) (.paid ticket40469)) (.cut 'T' (.paid ticket40470) (.paid ticket40472)))) _ (by decide +kernel)

theorem c35_78_62_4_0_331 : Collar.PhysicalGood ⟨41025536, 41156608, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39489) (.cut 'X' (.paid ticket39493) (.paid ticket39493))) (.cut 'T' (.paid ticket40467) (.paid ticket40471))) _ (by decide +kernel)

theorem c35_78_62_4_0_342 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37823) (.cut 'T' (.paid ticket38235) (.paid ticket38237))) (.cut 'Y' (.cut 'T' (.paid ticket37822) (.paid ticket37824)) (.cut 'T' (.paid ticket38235) (.paid ticket38237)))) _ (by decide +kernel)

theorem c35_78_62_4_0_355 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37826) (.cut 'T' (.paid ticket38238) (.paid ticket38240))) (.cut 'T' (.paid ticket37878) (.paid ticket37880))) _ (by decide +kernel)

theorem c35_78_62_4_0_365 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39483) (.paid ticket39486)) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) (.cut 'Y' (.cut 'T' (.paid ticket39483) (.paid ticket39486)) (.paid ticket40459))) _ (by decide +kernel)

theorem c35_78_62_4_0_378 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39489) (.paid ticket39493)) (.paid ticket40468)) (.cut 'T' (.paid ticket39546) (.paid ticket39548))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
