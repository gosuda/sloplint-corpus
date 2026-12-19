import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20973) (.paid ticket20976)) (.cut 'T' (.cut 'X' (.paid ticket20977) (.paid ticket20977)) (.cut 'X' (.paid ticket20978) (.paid ticket20978)))) _ (by decide +kernel)

theorem c35_74_57_4_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket20979) (.paid ticket20979)) (.cut 'X' (.paid ticket20982) (.paid ticket20982))) (.cut 'T' (.cut 'X' (.paid ticket20983) (.paid ticket20983)) (.paid ticket20985))) _ (by decide +kernel)

theorem c35_74_57_4_0_27 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 5767168, 6553600⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20986) (.cut 'Y' (.paid ticket20953) (.paid ticket21429))) (.cut 'T' (.cut 'Y' (.paid ticket20956) (.paid ticket21430)) (.cut 'Y' (.paid ticket20960) (.paid ticket21431)))) _ (by decide +kernel)

theorem c35_74_57_4_0_40 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 6553600, 7340032⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket20962) (.paid ticket21432)) (.paid ticket20994)) (.cut 'T' (.paid ticket20995) (.paid ticket20997))) _ (by decide +kernel)

theorem c35_74_57_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29884416, 30408704, 4194304, 4980736⟩ ⟨38797312, 39321600, 29884416, 30408704, 4980736, 5767168⟩ rfl c35_74_57_4_0_2 c35_74_57_4_0_13

theorem c35_74_57_4_0_26 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29884416, 30408704, 5767168, 6553600⟩ ⟨38797312, 39321600, 29884416, 30408704, 6553600, 7340032⟩ rfl c35_74_57_4_0_27 c35_74_57_4_0_40

theorem c35_74_57_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29884416, 30408704, 4194304, 5767168⟩ ⟨38797312, 39321600, 29884416, 30408704, 5767168, 7340032⟩ rfl c35_74_57_4_0_1 c35_74_57_4_0_26

theorem m35_74_57_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 4194304, 7340032⟩ := c35_74_57_4_0_0

#print axioms m35_74_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
