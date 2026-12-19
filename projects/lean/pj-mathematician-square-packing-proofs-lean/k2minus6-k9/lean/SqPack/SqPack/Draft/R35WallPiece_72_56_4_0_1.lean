import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow72_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_56_4_0_105 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20585) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20454) (.cut 'T' (.paid ticket20453) (.paid ticket20455))) (.paid ticket20658)) (.cut 'X' (.paid ticket20540) (.cut 'X' (.paid ticket20540) (.cut 'Y' (.paid ticket20456) (.paid ticket20659))))) (.paid ticket20754))) _ (by decide +kernel)

theorem c35_72_56_4_0_125 : Collar.PhysicalGood ⟨37748736, 38010880, 29360128, 29884416, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.paid ticket20586) _ (by decide +kernel)

theorem c35_72_56_4_0_126 : Collar.PhysicalGood ⟨38010880, 38273024, 29360128, 29884416, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20541) (.cut 'Y' (.cut 'T' (.paid ticket20457) (.paid ticket20458)) (.paid ticket20660))) (.cut 'Y' (.cut 'X' (.paid ticket20460) (.cut 'T' (.paid ticket20459) (.paid ticket20461))) (.paid ticket20661))) (.cut 'T' (.paid ticket20758) (.paid ticket20760))) _ (by decide +kernel)

theorem c35_72_56_4_0_146 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20545) (.cut 'T' (.paid ticket20544) (.paid ticket20547))) (.cut 'X' (.paid ticket20762) (.cut 'T' (.paid ticket20761) (.paid ticket20764)))) _ (by decide +kernel)

theorem c35_72_56_4_0_157 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20549) (.cut 'T' (.paid ticket20548) (.paid ticket20550))) (.cut 'X' (.paid ticket20766) (.cut 'T' (.paid ticket20765) (.paid ticket20767)))) _ (by decide +kernel)

theorem c35_72_56_4_0_169 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20588) (.cut 'X' (.paid ticket20588) (.cut 'Y' (.cut 'T' (.paid ticket20551) (.paid ticket20554)) (.paid ticket20769)))) (.cut 'X' (.paid ticket20591) (.paid ticket20591))) _ (by decide +kernel)

theorem c35_72_56_4_0_182 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20592) (.paid ticket20593)) (.cut 'X' (.paid ticket20594) (.paid ticket20594))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
