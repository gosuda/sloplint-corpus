import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow76_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_58_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 4194304, 4980736⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.cut 'X' (.paid ticket22497) (.paid ticket22497)) (.cut 'T' (.paid ticket22501) (.paid ticket22503)))) (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502)))) _ (by decide +kernel)

theorem c35_76_58_4_0_21 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 4980736, 5767168⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.paid ticket22504) (.paid ticket22506))) (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.paid ticket22504) (.paid ticket22506)))) _ (by decide +kernel)

theorem c35_76_58_4_0_37 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21720) (.paid ticket21722)) (.cut 'T' (.paid ticket22507) (.paid ticket22509))) (.cut 'Y' (.paid ticket21721) (.cut 'T' (.paid ticket22507) (.paid ticket22509)))) _ (by decide +kernel)

theorem c35_76_58_4_0_50 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21723) (.cut 'T' (.paid ticket22510) (.paid ticket22512))) (.cut 'Y' (.paid ticket21723) (.cut 'T' (.paid ticket22510) (.paid ticket22512)))) _ (by decide +kernel)

theorem c35_76_58_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 4194304, 4980736⟩ ⟨39845888, 40370176, 30408704, 30932992, 4980736, 5767168⟩ rfl c35_76_58_4_0_2 c35_76_58_4_0_21

theorem c35_76_58_4_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 5767168, 6553600⟩ ⟨39845888, 40370176, 30408704, 30932992, 6553600, 7340032⟩ rfl c35_76_58_4_0_37 c35_76_58_4_0_50

theorem c35_76_58_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 4194304, 5767168⟩ ⟨39845888, 40370176, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_76_58_4_0_1 c35_76_58_4_0_36

theorem m35_76_58_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 4194304, 7340032⟩ := c35_76_58_4_0_0

#print axioms m35_76_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
