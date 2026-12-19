import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow77_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_57_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20933) (.paid ticket21416)) (.cut 'Y' (.cut 'T' (.paid ticket20932) (.paid ticket20936)) (.paid ticket21416))) _ (by decide +kernel)

theorem c35_77_57_4_0_11 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20941) (.paid ticket20946)) (.paid ticket21421)) (.cut 'Y' (.cut 'T' (.paid ticket20941) (.paid ticket20946)) (.paid ticket21421))) _ (by decide +kernel)

theorem c35_77_57_4_0_23 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20950) (.cut 'X' (.cut 'Y' (.paid ticket20895) (.paid ticket21286)) (.paid ticket20957))) (.paid ticket21428)) (.cut 'Y' (.cut 'T' (.paid ticket20950) (.paid ticket20957)) (.paid ticket21428))) _ (by decide +kernel)

theorem c35_77_57_4_0_39 : Collar.PhysicalGood ⟨40370176, 40632320, 29884416, 30408704, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20896) (.paid ticket20897)) (.paid ticket21287)) (.paid ticket20963)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20898) (.paid ticket20899)) (.paid ticket21288)) (.paid ticket20965))) (.cut 'T' (.paid ticket21433) (.paid ticket21436))) _ (by decide +kernel)

theorem c35_77_57_4_0_58 : Collar.PhysicalGood ⟨40632320, 40894464, 29884416, 30408704, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20963) (.paid ticket20965)) (.paid ticket21434)) _ (by decide +kernel)

theorem c35_77_57_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29884416, 30408704, 4194304, 4980736⟩ ⟨40370176, 40894464, 29884416, 30408704, 4980736, 5767168⟩ rfl c35_77_57_4_0_2 c35_77_57_4_0_11

theorem c35_77_57_4_0_38 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 29884416, 30408704, 6553600, 7340032⟩ ⟨40632320, 40894464, 29884416, 30408704, 6553600, 7340032⟩ rfl c35_77_57_4_0_39 c35_77_57_4_0_58

theorem c35_77_57_4_0_22 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29884416, 30408704, 5767168, 6553600⟩ ⟨40370176, 40894464, 29884416, 30408704, 6553600, 7340032⟩ rfl c35_77_57_4_0_23 c35_77_57_4_0_38

theorem c35_77_57_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29884416, 30408704, 4194304, 5767168⟩ ⟨40370176, 40894464, 29884416, 30408704, 5767168, 7340032⟩ rfl c35_77_57_4_0_1 c35_77_57_4_0_22

theorem m35_77_57_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 4194304, 7340032⟩ := c35_77_57_4_0_0

#print axioms m35_77_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
