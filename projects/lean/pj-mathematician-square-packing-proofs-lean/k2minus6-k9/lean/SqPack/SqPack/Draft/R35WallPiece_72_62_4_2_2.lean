import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1277
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_224 : Collar.PhysicalGood ⟨38010880, 38141952, 32899072, 33030144, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40430) (.cut 'Y' (.cut 'T' (.paid ticket40364) (.paid ticket40366)) (.cut 'T' (.paid ticket40764) (.cut 'T' (.paid ticket40766) (.paid ticket40768))))) _ (by decide +kernel)

theorem c35_72_62_4_2_236 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 33030144, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40368) (.cut 'T' (.paid ticket40769) (.paid ticket40771))) _ (by decide +kernel)

theorem c35_72_62_4_2_242 : Collar.PhysicalGood ⟨38076416, 38141952, 32899072, 32964608, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40367) (.cut 'T' (.paid ticket40369) (.paid ticket40371))) _ (by decide +kernel)

theorem c35_72_62_4_2_248 : Collar.PhysicalGood ⟨38076416, 38141952, 32964608, 33030144, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40769) (.cut 'Y' (.cut 'T' (.paid ticket40702) (.paid ticket40703)) (.cut 'T' (.paid ticket40947) (.cut 'T' (.paid ticket40948) (.paid ticket40950))))) _ (by decide +kernel)

theorem c35_72_62_4_2_260 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 33030144, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40705) (.cut 'T' (.paid ticket40951) (.paid ticket40954))) _ (by decide +kernel)

theorem c35_72_62_4_2_266 : Collar.PhysicalGood ⟨38109184, 38141952, 32964608, 32997376, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40704) (.paid ticket40706)) _ (by decide +kernel)

theorem c35_72_62_4_2_270 : Collar.PhysicalGood ⟨38109184, 38141952, 32997376, 33030144, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40951) (.cut 'Y' (.cut 'T' (.paid ticket40872) (.paid ticket40873)) (.cut 'T' (.paid ticket41018) (.cut 'T' (.paid ticket41020) (.paid ticket41021))))) _ (by decide +kernel)

theorem c35_72_62_4_2_281 : Collar.PhysicalGood ⟨38109184, 38141952, 32997376, 33030144, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40875) (.cut 'T' (.paid ticket41022) (.paid ticket41023))) (.cut 'Y' (.cut 'T' (.paid ticket40874) (.paid ticket40876)) (.cut 'T' (.paid ticket41022) (.paid ticket41023)))) _ (by decide +kernel)

theorem c35_72_62_4_2_297 : Collar.PhysicalGood ⟨38141952, 38207488, 32768000, 32899072, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39410) (.paid ticket39411)) (.cut 'T' (.paid ticket40019) (.paid ticket40022))) _ (by decide +kernel)

theorem c35_72_62_4_2_305 : Collar.PhysicalGood ⟨38207488, 38273024, 32768000, 32833536, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39410) (.cut 'Y' (.paid ticket39374) (.cut 'T' (.paid ticket39733) (.paid ticket39735)))) (.cut 'X' (.paid ticket39411) (.cut 'Y' (.cut 'T' (.paid ticket39376) (.paid ticket39378)) (.cut 'T' (.paid ticket39737) (.cut 'T' (.paid ticket39739) (.paid ticket39741)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_326 : Collar.PhysicalGood ⟨38207488, 38240256, 32833536, 32899072, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40018) (.paid ticket40020)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
