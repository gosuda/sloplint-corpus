import SqPack.Draft.R32WArea1257
import SqPack.Draft.R32WArea1258
import SqPack.Draft.R32WArea1259
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1265
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_880 : Collar.PhysicalGood ⟨38207488, 38240256, 32899072, 32964608, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40299) (.paid ticket40301)) (.cut 'T' (.cut 'T' (.paid ticket40555) (.paid ticket40557)) (.cut 'X' (.paid ticket40559) (.cut 'T' (.paid ticket40558) (.paid ticket40560))))) _ (by decide +kernel)

theorem c35_72_62_4_2_893 : Collar.PhysicalGood ⟨38240256, 38273024, 32899072, 32964608, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket40298) (.paid ticket40300)) (.paid ticket40299)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40253) (.paid ticket40254)) (.paid ticket40474)) (.paid ticket40301))) (.cut 'T' (.paid ticket40556) (.paid ticket40559))) _ (by decide +kernel)

theorem c35_72_62_4_2_912 : Collar.PhysicalGood ⟨38207488, 38240256, 32899072, 32931840, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40302) (.cut 'Y' (.paid ticket40256) (.cut 'T' (.paid ticket40475) (.paid ticket40477)))) (.cut 'X' (.cut 'T' (.paid ticket40303) (.paid ticket40305)) (.cut 'Y' (.cut 'T' (.paid ticket40258) (.paid ticket40259)) (.cut 'T' (.paid ticket40478) (.paid ticket40479))))) _ (by decide +kernel)

theorem c35_72_62_4_2_931 : Collar.PhysicalGood ⟨38207488, 38240256, 32931840, 32964608, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40509) (.cut 'T' (.paid ticket40603) (.paid ticket40604))) (.paid ticket40561)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40510) (.paid ticket40511)) (.paid ticket40605)) (.paid ticket40563))) _ (by decide +kernel)

theorem c35_72_62_4_2_946 : Collar.PhysicalGood ⟨38240256, 38273024, 32899072, 32964608, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40255) (.paid ticket40257)) (.paid ticket40476)) (.paid ticket40302)) (.paid ticket40304)) (.cut 'T' (.paid ticket40561) (.paid ticket40563))) _ (by decide +kernel)

theorem c35_72_62_4_2_959 : Collar.PhysicalGood ⟨38207488, 38273024, 32964608, 33030144, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40697) (.paid ticket40699)) (.cut 'T' (.paid ticket40940) (.paid ticket40941))) (.paid ticket40764)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40700) (.paid ticket40701)) (.paid ticket40944)) (.paid ticket40767))) _ (by decide +kernel)

theorem c35_72_62_4_2_980 : Collar.PhysicalGood ⟨38141952, 38174720, 32899072, 32964608, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40307) (.cut 'T' (.paid ticket40565) (.paid ticket40567))) _ (by decide +kernel)

theorem c35_72_62_4_2_986 : Collar.PhysicalGood ⟨38174720, 38207488, 32899072, 32931840, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40306) (.cut 'T' (.paid ticket40308) (.paid ticket40310))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
