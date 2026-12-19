import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow75_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_57_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 4194304, 5767168⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket20973) (.paid ticket20976)) (.cut 'T' (.cut 'Y' (.paid ticket20935) (.paid ticket21418)) (.paid ticket20978))) (.cut 'T' (.cut 'T' (.paid ticket20979) (.paid ticket20982)) (.cut 'T' (.paid ticket20983) (.paid ticket20985)))) _ (by decide +kernel)

theorem c35_75_57_4_0_18 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket20986) (.paid ticket20988)) (.cut 'T' (.paid ticket20989) (.paid ticket20990))) (.cut 'T' (.cut 'T' (.paid ticket20991) (.paid ticket20994)) (.cut 'T' (.paid ticket20995) (.paid ticket20997)))) _ (by decide +kernel)

theorem c35_75_57_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29884416, 30408704, 4194304, 5767168⟩ ⟨39321600, 39845888, 29884416, 30408704, 5767168, 7340032⟩ rfl c35_75_57_4_0_1 c35_75_57_4_0_18

theorem m35_75_57_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 4194304, 7340032⟩ := c35_75_57_4_0_0

#print axioms m35_75_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
