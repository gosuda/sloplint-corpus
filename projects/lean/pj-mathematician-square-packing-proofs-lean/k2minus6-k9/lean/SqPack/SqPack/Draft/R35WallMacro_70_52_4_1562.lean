import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea70
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_1562_3 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2236) (.paid ticket2239)) (.paid ticket2237)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3611) (.paid ticket4946)) (.cut 'Y' (.paid ticket3614) (.paid ticket4949))) (.paid ticket3813))) _ (by decide +kernel)

theorem c35_70_52_4_1562_18 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2240) (.paid ticket2242)) (.paid ticket2241)) (.cut 'X' (.cut 'T' (.paid ticket3817) (.paid ticket3819)) (.paid ticket3818))) _ (by decide +kernel)

theorem c35_70_52_4_1562_29 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2246) (.cut 'T' (.paid ticket3820) (.paid ticket3823))) (.cut 'Y' (.paid ticket2246) (.paid ticket3821))) (.cut 'X' (.cut 'Y' (.paid ticket2250) (.paid ticket3826)) (.cut 'Y' (.paid ticket2250) (.paid ticket3826)))) _ (by decide +kernel)

theorem c35_70_52_4_1562_47 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2254) (.paid ticket3830)) (.cut 'Y' (.paid ticket2254) (.paid ticket3830))) (.cut 'X' (.cut 'Y' (.paid ticket2259) (.paid ticket3835)) (.cut 'Y' (.cut 'T' (.paid ticket2258) (.paid ticket2260)) (.cut 'T' (.paid ticket3834) (.paid ticket3836))))) _ (by decide +kernel)

theorem c35_70_52_4_1562_67 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 6946816, 7143424⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2262) (.paid ticket3838)) (.cut 'Y' (.cut 'T' (.paid ticket2261) (.paid ticket2265)) (.cut 'T' (.paid ticket3837) (.paid ticket3840)))) _ (by decide +kernel)

theorem c35_70_52_4_1562_78 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2266) (.paid ticket2268)) (.paid ticket3844)) (.cut 'Y' (.cut 'T' (.paid ticket2266) (.paid ticket2268)) (.cut 'T' (.cut 'Y' (.paid ticket3655) (.paid ticket4990)) (.paid ticket3846)))) _ (by decide +kernel)

theorem c35_70_52_4_1562_2 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 27262976, 27787264, 5767168, 5963776⟩ ⟨36700160, 37224448, 27262976, 27787264, 5963776, 6160384⟩ rfl c35_70_52_4_1562_3 c35_70_52_4_1562_18

theorem c35_70_52_4_1562_1 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 27262976, 27787264, 5767168, 6160384⟩ ⟨36700160, 37224448, 27262976, 27787264, 6160384, 6553600⟩ rfl c35_70_52_4_1562_2 c35_70_52_4_1562_29

theorem c35_70_52_4_1562_66 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 6946816, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 27262976, 27787264, 6946816, 7143424⟩ ⟨36700160, 37224448, 27262976, 27787264, 7143424, 7340032⟩ rfl c35_70_52_4_1562_67 c35_70_52_4_1562_78

theorem c35_70_52_4_1562_46 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 27262976, 27787264, 6553600, 6946816⟩ ⟨36700160, 37224448, 27262976, 27787264, 6946816, 7340032⟩ rfl c35_70_52_4_1562_47 c35_70_52_4_1562_66

theorem c35_70_52_4_1562_0 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 27262976, 27787264, 5767168, 6553600⟩ ⟨36700160, 37224448, 27262976, 27787264, 6553600, 7340032⟩ rfl c35_70_52_4_1562_1 c35_70_52_4_1562_46

theorem m35_70_52_4_1562 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27787264, 5767168, 7340032⟩ := c35_70_52_4_1562_0

#print axioms m35_70_52_4_1562

end SqPack.Funded.Crop.PackedWall.Cert
