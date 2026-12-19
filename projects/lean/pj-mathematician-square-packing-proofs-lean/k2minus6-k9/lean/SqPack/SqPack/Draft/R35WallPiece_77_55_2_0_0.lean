import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_2_0_5 : Collar.PhysicalGood ⟨40370176, 40632320, 28835840, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15655) (.paid ticket15659)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18493) (.paid ticket18493)) (.paid ticket18496)) (.paid ticket18498))) (.cut 'Y' (.paid ticket15656) (.paid ticket18495))) _ (by decide +kernel)

theorem c35_77_55_2_0_23 : Collar.PhysicalGood ⟨40632320, 40763392, 28835840, 28966912, 524288, 622592⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15522) (.cut 'Y' (.cut 'X' (.paid ticket17151) (.cut 'T' (.paid ticket17150) (.paid ticket17153))) (.cut 'X' (.paid ticket17959) (.cut 'X' (.paid ticket17959) (.paid ticket17959))))) (.cut 'X' (.paid ticket15657) (.cut 'X' (.paid ticket15657) (.paid ticket15657)))) _ (by decide +kernel)

theorem c35_77_55_2_0_42 : Collar.PhysicalGood ⟨40763392, 40894464, 28835840, 28966912, 524288, 622592⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket15655) _ (by decide +kernel)

theorem c35_77_55_2_0_43 : Collar.PhysicalGood ⟨40632320, 40894464, 28835840, 28966912, 622592, 720896⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.paid ticket15526) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17156) (.paid ticket17156)) (.paid ticket17156)) (.cut 'X' (.cut 'X' (.paid ticket17964) (.paid ticket17964)) (.paid ticket17964)))) _ (by decide +kernel)

theorem c35_77_55_2_0_61 : Collar.PhysicalGood ⟨40632320, 40763392, 28966912, 28999680, 524288, 573440⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18319) (.cut 'X' (.paid ticket18319) (.paid ticket18319))) (.cut 'X' (.paid ticket18799) (.cut 'X' (.paid ticket18799) (.cut 'T' (.paid ticket18798) (.paid ticket18800))))) _ (by decide +kernel)

theorem c35_77_55_2_0_74 : Collar.PhysicalGood ⟨40632320, 40763392, 28999680, 29032448, 524288, 573440⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18893) (.cut 'X' (.paid ticket18893) (.cut 'T' (.paid ticket18892) (.paid ticket18894)))) (.cut 'X' (.paid ticket19045) (.cut 'X' (.paid ticket19045) (.paid ticket19045)))) _ (by decide +kernel)

theorem c35_77_55_2_0_87 : Collar.PhysicalGood ⟨40632320, 40763392, 29032448, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket19167) (.cut 'X' (.paid ticket19167) (.paid ticket19167))) _ (by decide +kernel)

theorem c35_77_55_2_0_92 : Collar.PhysicalGood ⟨40632320, 40763392, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket18496) (.cut 'X' (.cut 'Y' (.paid ticket18420) (.paid ticket19172)) (.paid ticket18496))) _ (by decide +kernel)

theorem c35_77_55_2_0_99 : Collar.PhysicalGood ⟨40763392, 40894464, 28966912, 29097984, 524288, 622592⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket18493) (.paid ticket18496)) _ (by decide +kernel)

theorem c35_77_55_2_0_102 : Collar.PhysicalGood ⟨40632320, 40894464, 28966912, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18424) (.cut 'T' (.paid ticket18423) (.paid ticket18427))) (.paid ticket18424)) (.cut 'X' (.cut 'X' (.paid ticket19176) (.paid ticket19176)) (.paid ticket19176))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
