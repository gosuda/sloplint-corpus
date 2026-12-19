import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow76_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_57_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 4194304, 4980736⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20973) (.cut 'Y' (.paid ticket20934) (.paid ticket21417))) (.cut 'T' (.cut 'Y' (.paid ticket20935) (.paid ticket21418)) (.cut 'Y' (.cut 'X' (.paid ticket20938) (.paid ticket20938)) (.paid ticket21419)))) _ (by decide +kernel)

theorem c35_76_57_4_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 4980736, 5767168⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20980) (.paid ticket20980)) (.cut 'X' (.paid ticket20984) (.paid ticket20984))) _ (by decide +kernel)

theorem c35_76_57_4_0_25 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20986) (.paid ticket20988)) (.cut 'T' (.cut 'Y' (.paid ticket20956) (.paid ticket21430)) (.cut 'X' (.paid ticket20990) (.paid ticket20990)))) _ (by decide +kernel)

theorem c35_76_57_4_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket20962) (.paid ticket21432)) (.paid ticket20994)) (.cut 'X' (.paid ticket20996) (.cut 'T' (.paid ticket20995) (.paid ticket20997)))) _ (by decide +kernel)

theorem c35_76_57_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 4194304, 4980736⟩ ⟨39845888, 40370176, 29884416, 30408704, 4980736, 5767168⟩ rfl c35_76_57_4_0_2 c35_76_57_4_0_17

theorem c35_76_57_4_0_24 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 5767168, 6553600⟩ ⟨39845888, 40370176, 29884416, 30408704, 6553600, 7340032⟩ rfl c35_76_57_4_0_25 c35_76_57_4_0_36

theorem c35_76_57_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 4194304, 5767168⟩ ⟨39845888, 40370176, 29884416, 30408704, 5767168, 7340032⟩ rfl c35_76_57_4_0_1 c35_76_57_4_0_24

theorem m35_76_57_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 4194304, 7340032⟩ := c35_76_57_4_0_0

#print axioms m35_76_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
