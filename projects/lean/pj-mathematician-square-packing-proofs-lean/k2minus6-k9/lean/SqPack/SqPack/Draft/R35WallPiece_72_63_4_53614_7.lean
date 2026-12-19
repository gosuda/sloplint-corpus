import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1308
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_760 : Collar.PhysicalGood ⟨37879808, 37912576, 33030144, 33062912, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41327) (.cut 'Y' (.paid ticket41263) (.cut 'T' (.paid ticket41855) (.paid ticket41856)))) (.cut 'X' (.paid ticket41329) (.cut 'Y' (.paid ticket41264) (.cut 'T' (.paid ticket41857) (.paid ticket41859))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_776 : Collar.PhysicalGood ⟨37879808, 37912576, 33062912, 33095680, 5963776, 6012928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42500) (.cut 'T' (.paid ticket44116) (.paid ticket44118))) (.cut 'Y' (.cut 'T' (.paid ticket42499) (.paid ticket42501)) (.cut 'T' (.paid ticket44116) (.paid ticket44118)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_789 : Collar.PhysicalGood ⟨37879808, 37912576, 33062912, 33095680, 6012928, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42502) (.paid ticket42503)) (.cut 'T' (.paid ticket44119) (.paid ticket44121))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket42502) (.paid ticket42502)) (.paid ticket42503)) (.paid ticket44120))) _ (by decide +kernel)

theorem c35_72_63_4_53614_805 : Collar.PhysicalGood ⟨37912576, 37945344, 33030144, 33062912, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41263) (.cut 'T' (.paid ticket41855) (.paid ticket41856))) (.cut 'T' (.paid ticket41326) (.paid ticket41328))) (.cut 'X' (.cut 'Y' (.paid ticket41264) (.paid ticket41858)) (.paid ticket41329))) _ (by decide +kernel)

theorem c35_72_63_4_53614_820 : Collar.PhysicalGood ⟨37912576, 37945344, 33062912, 33095680, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42499) (.paid ticket42501)) (.paid ticket44117)) (.paid ticket42561)) (.paid ticket42562)) _ (by decide +kernel)

theorem c35_72_63_4_53614_831 : Collar.PhysicalGood ⟨37879808, 37912576, 33030144, 33062912, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41330) (.cut 'Y' (.paid ticket41265) (.cut 'T' (.paid ticket41860) (.paid ticket41861)))) (.cut 'T' (.paid ticket41331) (.paid ticket41333))) _ (by decide +kernel)

theorem c35_72_63_4_53614_842 : Collar.PhysicalGood ⟨37879808, 37912576, 33062912, 33095680, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42504) (.cut 'T' (.paid ticket42505) (.paid ticket42506))) (.paid ticket44122)) (.paid ticket42563)) (.cut 'T' (.paid ticket42565) (.paid ticket42566))) _ (by decide +kernel)

theorem c35_72_63_4_53614_855 : Collar.PhysicalGood ⟨37912576, 37945344, 33030144, 33095680, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41330) (.paid ticket41332)) (.paid ticket42564)) _ (by decide +kernel)

theorem c35_72_63_4_53614_860 : Collar.PhysicalGood ⟨37879808, 37945344, 33095680, 33161216, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44447) (.paid ticket44449)) (.paid ticket44743)) (.paid ticket44529)) (.paid ticket44531)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
