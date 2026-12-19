import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R32WArea1259
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_117 : Collar.PhysicalGood ⟨38141952, 38207488, 32899072, 33030144, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40356) (.cut 'T' (.paid ticket40759) (.paid ticket40761))) _ (by decide +kernel)

theorem c35_72_62_4_2_122 : Collar.PhysicalGood ⟨38207488, 38273024, 32899072, 33030144, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40355) (.paid ticket40359)) (.cut 'T' (.cut 'X' (.paid ticket40759) (.cut 'Y' (.paid ticket40689) (.cut 'T' (.paid ticket40932) (.paid ticket40933)))) (.cut 'X' (.paid ticket40761) (.cut 'Y' (.cut 'T' (.paid ticket40690) (.paid ticket40691)) (.paid ticket40934))))) _ (by decide +kernel)

theorem c35_72_62_4_2_142 : Collar.PhysicalGood ⟨38141952, 38207488, 32899072, 33030144, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40361) (.paid ticket40362)) (.cut 'T' (.paid ticket40762) (.cut 'X' (.paid ticket40763) (.cut 'Y' (.paid ticket40695) (.cut 'T' (.paid ticket40938) (.paid ticket40939)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_157 : Collar.PhysicalGood ⟨38207488, 38273024, 32899072, 32964608, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40361) (.cut 'Y' (.cut 'T' (.paid ticket40291) (.paid ticket40293)) (.cut 'T' (.paid ticket40548) (.paid ticket40549)))) _ (by decide +kernel)

theorem c35_72_62_4_2_166 : Collar.PhysicalGood ⟨38207488, 38273024, 32899072, 32964608, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40296) (.cut 'T' (.paid ticket40551) (.paid ticket40554))) (.cut 'Y' (.cut 'T' (.paid ticket40295) (.cut 'X' (.paid ticket40297) (.cut 'Y' (.paid ticket40252) (.paid ticket40473)))) (.cut 'T' (.cut 'T' (.paid ticket40550) (.paid ticket40553)) (.paid ticket40554)))) _ (by decide +kernel)

theorem c35_72_62_4_2_186 : Collar.PhysicalGood ⟨38207488, 38273024, 32964608, 33030144, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40692) (.paid ticket40693)) (.cut 'T' (.paid ticket40935) (.cut 'X' (.paid ticket40937) (.paid ticket40937)))) (.cut 'Y' (.cut 'T' (.paid ticket40692) (.paid ticket40693)) (.paid ticket40936))) _ (by decide +kernel)

theorem c35_72_62_4_2_201 : Collar.PhysicalGood ⟨38207488, 38273024, 32964608, 33030144, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40694) (.cut 'X' (.paid ticket40696) (.paid ticket40696))) (.cut 'T' (.paid ticket40938) (.paid ticket40939))) (.paid ticket40763)) _ (by decide +kernel)

theorem c35_72_62_4_2_214 : Collar.PhysicalGood ⟨38010880, 38141952, 32768000, 32899072, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39458) (.cut 'X' (.paid ticket39460) (.cut 'Y' (.paid ticket39413) (.cut 'T' (.paid ticket40024) (.paid ticket40026))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
