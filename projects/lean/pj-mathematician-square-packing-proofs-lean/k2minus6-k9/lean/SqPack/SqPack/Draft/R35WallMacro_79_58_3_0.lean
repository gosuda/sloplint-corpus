import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea702
import SqPack.Draft.R34WallWindow79_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_58_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21691) (.paid ticket21693)) (.cut 'T' (.paid ticket22479) (.paid ticket22481))) (.cut 'Y' (.cut 'T' (.paid ticket21691) (.paid ticket21693)) (.cut 'T' (.paid ticket22479) (.paid ticket22481)))) _ (by decide +kernel)

theorem c35_79_58_3_0_17 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21695) (.paid ticket22484)) (.cut 'Y' (.cut 'T' (.paid ticket21694) (.paid ticket21697)) (.cut 'T' (.paid ticket22483) (.paid ticket22486)))) _ (by decide +kernel)

theorem c35_79_58_3_0_28 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 3145728, 4194304⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21734) (.cut 'Y' (.cut 'T' (.paid ticket21700) (.paid ticket21703)) (.cut 'T' (.paid ticket22487) (.paid ticket22489)))) (.cut 'X' (.cut 'Y' (.paid ticket21706) (.paid ticket22492)) (.cut 'Y' (.paid ticket21706) (.paid ticket22492)))) _ (by decide +kernel)

theorem c35_79_58_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 2097152, 2621440⟩ ⟨41418752, 41943040, 30408704, 30932992, 2621440, 3145728⟩ rfl c35_79_58_3_0_2 c35_79_58_3_0_17

theorem c35_79_58_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 2097152, 3145728⟩ ⟨41418752, 41943040, 30408704, 30932992, 3145728, 4194304⟩ rfl c35_79_58_3_0_1 c35_79_58_3_0_28

theorem m35_79_58_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 2097152, 4194304⟩ := c35_79_58_3_0_0

#print axioms m35_79_58_3_0

end SqPack.Funded.Crop.PackedWall.Cert
