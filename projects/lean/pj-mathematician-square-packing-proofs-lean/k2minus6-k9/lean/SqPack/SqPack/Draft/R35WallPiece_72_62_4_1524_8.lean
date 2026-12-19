import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1245
import SqPack.Draft.R32WArea1246
import SqPack.Draft.R32WArea1248
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1253
import SqPack.Draft.R32WArea1254
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_882 : Collar.PhysicalGood ⟨38207488, 38240256, 32800768, 32833536, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39714) (.cut 'T' (.paid ticket39852) (.paid ticket39853))) (.cut 'T' (.paid ticket39749) (.paid ticket39751))) _ (by decide +kernel)

theorem c35_72_62_4_1524_891 : Collar.PhysicalGood ⟨38240256, 38273024, 32768000, 32833536, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39390) (.paid ticket39391)) (.cut 'T' (.paid ticket39748) (.paid ticket39750))) _ (by decide +kernel)

theorem c35_72_62_4_1524_903 : Collar.PhysicalGood ⟨38207488, 38223872, 32833536, 32866304, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39938) (.paid ticket39940)) (.cut 'T' (.paid ticket40102) (.paid ticket40105))) _ (by decide +kernel)

theorem c35_72_62_4_1524_910 : Collar.PhysicalGood ⟨38223872, 38240256, 32833536, 32866304, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39938) (.cut 'T' (.paid ticket39939) (.paid ticket39941))) (.cut 'T' (.cut 'X' (.paid ticket40102) (.paid ticket40102)) (.cut 'T' (.paid ticket40104) (.paid ticket40106)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_924 : Collar.PhysicalGood ⟨38207488, 38223872, 32833536, 32866304, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39942) (.paid ticket39943)) (.cut 'T' (.paid ticket40107) (.paid ticket40109))) _ (by decide +kernel)

theorem c35_72_62_4_1524_931 : Collar.PhysicalGood ⟨38223872, 38240256, 32833536, 32866304, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39942) (.cut 'Y' (.cut 'T' (.paid ticket39899) (.paid ticket39900)) (.paid ticket40063))) (.cut 'X' (.paid ticket39943) (.paid ticket39943))) (.cut 'T' (.paid ticket40107) (.paid ticket40109))) _ (by decide +kernel)

theorem c35_72_62_4_1524_946 : Collar.PhysicalGood ⟨38207488, 38240256, 32866304, 32899072, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40146) (.cut 'X' (.paid ticket40148) (.paid ticket40148))) (.cut 'T' (.paid ticket40235) (.paid ticket40236))) (.paid ticket40192)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40149) (.paid ticket40150)) (.paid ticket40238)) (.paid ticket40194))) _ (by decide +kernel)

theorem c35_72_62_4_1524_967 : Collar.PhysicalGood ⟨38240256, 38273024, 32833536, 32866304, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39897) (.paid ticket39898)) (.paid ticket40062)) (.paid ticket39938)) (.paid ticket39940)) (.paid ticket40103)) (.paid ticket39985)) _ (by decide +kernel)

theorem c35_72_62_4_1524_980 : Collar.PhysicalGood ⟨38240256, 38273024, 32833536, 32866304, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39942) (.paid ticket39943)) (.paid ticket40108)) (.paid ticket39987)) _ (by decide +kernel)

theorem c35_72_62_4_1524_987 : Collar.PhysicalGood ⟨38240256, 38273024, 32866304, 32899072, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.paid ticket40193) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
