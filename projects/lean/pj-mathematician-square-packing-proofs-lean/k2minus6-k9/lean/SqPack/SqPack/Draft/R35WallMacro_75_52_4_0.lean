import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea70
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 4194304, 4980736⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2208) (.paid ticket2215)) (.cut 'T' (.paid ticket3777) (.paid ticket3786))) (.cut 'Y' (.cut 'T' (.paid ticket2208) (.paid ticket2215)) (.cut 'T' (.paid ticket3777) (.paid ticket3786)))) _ (by decide +kernel)

theorem c35_75_52_4_0_17 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 4980736, 5767168⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2223) (.paid ticket2231)) (.paid ticket3798)) (.cut 'Y' (.cut 'T' (.paid ticket2223) (.paid ticket2231)) (.cut 'T' (.paid ticket3797) (.paid ticket3805)))) _ (by decide +kernel)

theorem c35_75_52_4_0_31 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 5767168, 6553600⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2238) (.paid ticket2247)) (.paid ticket3815)) (.cut 'Y' (.cut 'T' (.paid ticket2238) (.paid ticket2247)) (.cut 'T' (.paid ticket3814) (.paid ticket3822)))) _ (by decide +kernel)

theorem c35_75_52_4_0_44 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 6553600, 7340032⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2255) (.paid ticket2263)) (.paid ticket3832)) (.cut 'Y' (.cut 'T' (.paid ticket2255) (.paid ticket2263)) (.cut 'T' (.paid ticket3831) (.paid ticket3839)))) _ (by decide +kernel)

theorem c35_75_52_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27262976, 27787264, 4194304, 4980736⟩ ⟨39321600, 39845888, 27262976, 27787264, 4980736, 5767168⟩ rfl c35_75_52_4_0_2 c35_75_52_4_0_17

theorem c35_75_52_4_0_30 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27262976, 27787264, 5767168, 6553600⟩ ⟨39321600, 39845888, 27262976, 27787264, 6553600, 7340032⟩ rfl c35_75_52_4_0_31 c35_75_52_4_0_44

theorem c35_75_52_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27262976, 27787264, 4194304, 5767168⟩ ⟨39321600, 39845888, 27262976, 27787264, 5767168, 7340032⟩ rfl c35_75_52_4_0_1 c35_75_52_4_0_30

theorem m35_75_52_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 4194304, 7340032⟩ := c35_75_52_4_0_0

#print axioms m35_75_52_4_0

end SqPack.Funded.Crop.PackedWall.Cert
