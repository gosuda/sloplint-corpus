import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1386
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_8 : Collar.PhysicalGood ⟨37748736, 37814272, 33030144, 33161216, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41395) (.paid ticket41396)) (.cut 'T' (.paid ticket44525) (.paid ticket44528))) _ (by decide +kernel)

theorem c35_72_63_4_53614_16 : Collar.PhysicalGood ⟨37814272, 37879808, 33030144, 33095680, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41395) (.cut 'X' (.paid ticket41396) (.cut 'Y' (.cut 'T' (.paid ticket41324) (.paid ticket41325)) (.cut 'T' (.paid ticket42559) (.paid ticket42560))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_28 : Collar.PhysicalGood ⟨37814272, 37879808, 33095680, 33161216, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44525) (.cut 'Y' (.cut 'T' (.paid ticket44440) (.paid ticket44442)) (.cut 'T' (.paid ticket44734) (.cut 'X' (.paid ticket44736) (.cut 'Y' (.paid ticket44671) (.paid ticket44779)))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_41 : Collar.PhysicalGood ⟨37814272, 37879808, 33095680, 33161216, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44445) (.cut 'T' (.paid ticket44737) (.paid ticket44740))) (.cut 'Y' (.cut 'T' (.paid ticket44444) (.paid ticket44446)) (.cut 'T' (.cut 'X' (.paid ticket44737) (.paid ticket44737)) (.cut 'T' (.paid ticket44739) (.paid ticket44741))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_59 : Collar.PhysicalGood ⟨37748736, 37814272, 33030144, 33161216, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41397) (.paid ticket41400)) (.cut 'T' (.paid ticket44529) (.cut 'X' (.paid ticket44531) (.cut 'Y' (.paid ticket44452) (.cut 'T' (.paid ticket44745) (.paid ticket44747)))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_74 : Collar.PhysicalGood ⟨37814272, 37879808, 33030144, 33095680, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41397) (.cut 'Y' (.cut 'T' (.paid ticket41327) (.paid ticket41329)) (.cut 'T' (.paid ticket42561) (.paid ticket42562)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_83 : Collar.PhysicalGood ⟨37814272, 37879808, 33030144, 33095680, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41399) (.paid ticket41401)) (.cut 'Y' (.cut 'T' (.paid ticket41330) (.paid ticket41332)) (.cut 'T' (.paid ticket42563) (.cut 'T' (.paid ticket42565) (.paid ticket42566))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_98 : Collar.PhysicalGood ⟨37814272, 37847040, 33095680, 33161216, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44447) (.paid ticket44449)) (.cut 'T' (.paid ticket44742) (.paid ticket44744))) _ (by decide +kernel)

theorem c35_72_63_4_53614_105 : Collar.PhysicalGood ⟨37847040, 37879808, 33095680, 33161216, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44447) (.cut 'Y' (.paid ticket44376) (.paid ticket44636))) (.cut 'X' (.paid ticket44449) (.cut 'T' (.paid ticket44448) (.paid ticket44450)))) (.cut 'T' (.paid ticket44742) (.paid ticket44744))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
