import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_1_2 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 4194304, 4587520⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket963)) (.ordinary "L")) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1493)) (.cut 'Y' (.ordinary "L") (.paid ticket1497)))) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_77_51_4_1_22 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 4587520, 4784128⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "YLL") (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1500)) (.cut 'X' (.paid ticket970) (.paid ticket970))) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_77_51_4_1_35 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1506)) (.cut 'Y' (.ordinary "L") (.paid ticket1509)))) (.cut 'Y' (.ordinary "L") (.paid ticket972))) (.cut 'Y' (.ordinary "L") (.paid ticket972))) _ (by decide +kernel)

theorem c35_77_51_4_1_55 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27000832, 4980736, 5177344⟩ :=
  Fast.good "XLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_1_60 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 4980736, 5079040⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket833) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1355) (.paid ticket1358)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket1702) (.paid ticket1706)) (.paid ticket1703)))) _ (by decide +kernel)

theorem c35_77_51_4_1_73 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 5079040, 5177344⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket837) (.cut 'Y' (.cut 'X' (.paid ticket1362) (.ordinary "L")) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1637) (.paid ticket1640)) (.paid ticket1638)) (.cut 'X' (.cut 'T' (.paid ticket1803) (.paid ticket1805)) (.paid ticket1804))))) _ (by decide +kernel)

theorem c35_77_51_4_1_90 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.paid ticket975) _ (by decide +kernel)

theorem c35_77_51_4_1_93 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 5177344, 5373952⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.paid ticket106) _ (by decide +kernel)

theorem c35_77_51_4_1_95 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 5177344, 5275648⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket840) (.cut 'Y' (.cut 'X' (.paid ticket1369) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket1715) (.paid ticket1719)) (.paid ticket1716)))) _ (by decide +kernel)

theorem c35_77_51_4_1_106 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 5275648, 5373952⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket1522) (.paid ticket1524))) (.paid ticket979)) (.paid ticket979)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
