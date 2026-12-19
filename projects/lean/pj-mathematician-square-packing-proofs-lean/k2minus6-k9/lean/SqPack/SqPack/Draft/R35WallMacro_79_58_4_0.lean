import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow79_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_58_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502))) (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502)))) _ (by decide +kernel)

theorem c35_79_58_4_0_17 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.paid ticket22504) (.paid ticket22506))) (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.paid ticket22505))) _ (by decide +kernel)

theorem c35_79_58_4_0_30 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 5767168, 7340032⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21747) (.paid ticket21749)) (.cut 'Y' (.paid ticket21721) (.paid ticket22508))) (.paid ticket21751)) _ (by decide +kernel)

theorem c35_79_58_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 4194304, 4980736⟩ ⟨41418752, 41943040, 30408704, 30932992, 4980736, 5767168⟩ rfl c35_79_58_4_0_2 c35_79_58_4_0_17

theorem c35_79_58_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 4194304, 5767168⟩ ⟨41418752, 41943040, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_79_58_4_0_1 c35_79_58_4_0_30

theorem m35_79_58_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 4194304, 7340032⟩ := c35_79_58_4_0_0

#print axioms m35_79_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
