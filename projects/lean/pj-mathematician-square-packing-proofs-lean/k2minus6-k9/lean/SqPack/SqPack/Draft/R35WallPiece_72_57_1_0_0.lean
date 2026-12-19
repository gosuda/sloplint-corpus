import SqPack.Draft.R32WArea650
import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea663
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow72_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_57_1_0_3 : Collar.PhysicalGood ⟨37748736, 37879808, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20850) (.cut 'X' (.cut 'Y' (.paid ticket20845) (.paid ticket21051)) (.paid ticket20852))) (.paid ticket21135)) (.paid ticket20865)) (.paid ticket20870)) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_72_57_1_0_18 : Collar.PhysicalGood ⟨37879808, 38010880, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20865) (.paid ticket20870)) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_72_57_1_0_23 : Collar.PhysicalGood ⟨37748736, 38010880, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.paid ticket21385) _ (by decide +kernel)

theorem c35_72_57_1_0_30 : Collar.PhysicalGood ⟨38010880, 38273024, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.paid ticket20833) (.cut 'X' (.paid ticket20833) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket20831) (.paid ticket20836)) (.cut 'T' (.paid ticket20831) (.paid ticket20836))) (.paid ticket20840)))) _ (by decide +kernel)

theorem c35_72_57_1_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 29917184, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.paid ticket21040) (.cut 'X' (.paid ticket21040) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21038) (.cut 'X' (.paid ticket21043) (.paid ticket21043))) (.cut 'T' (.paid ticket21038) (.paid ticket21043))) (.cut 'X' (.paid ticket21045) (.paid ticket21045))))) _ (by decide +kernel)

theorem c35_72_57_1_0_60 : Collar.PhysicalGood ⟨38010880, 38273024, 29949952, 30015488, 131072, 229376⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.paid ticket21134) (.cut 'X' (.paid ticket21134) (.cut 'T' (.cut 'X' (.paid ticket21133) (.paid ticket21133)) (.cut 'X' (.paid ticket21138) (.paid ticket21138))))) _ (by decide +kernel)

theorem c35_72_57_1_0_71 : Collar.PhysicalGood ⟨38010880, 38273024, 29884416, 30015488, 229376, 327680⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.paid ticket20867) (.cut 'X' (.paid ticket20867) (.cut 'T' (.paid ticket20866) (.paid ticket20868)))) _ (by decide +kernel)

theorem c35_72_57_1_0_78 : Collar.PhysicalGood ⟨38010880, 38273024, 30015488, 30146560, 131072, 327680⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21225) (.cut 'X' (.paid ticket21225) (.paid ticket21225))) (.cut 'X' (.paid ticket21299) (.cut 'X' (.paid ticket21299) (.paid ticket21299)))) (.cut 'X' (.paid ticket21258) (.cut 'X' (.paid ticket21258) (.paid ticket21258)))) _ (by decide +kernel)

theorem c35_72_57_1_0_95 : Collar.PhysicalGood ⟨38010880, 38273024, 29884416, 30146560, 327680, 524288⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20870) (.paid ticket21260)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20869) (.paid ticket20869)) (.paid ticket21259)) (.cut 'Y' (.cut 'X' (.paid ticket20871) (.paid ticket20871)) (.paid ticket21261)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
