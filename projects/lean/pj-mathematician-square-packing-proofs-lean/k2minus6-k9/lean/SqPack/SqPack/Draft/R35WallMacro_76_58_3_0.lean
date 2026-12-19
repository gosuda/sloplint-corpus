import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea702
import SqPack.Draft.R34WallWindow76_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_58_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21691) (.paid ticket21693)) (.paid ticket22480)) (.cut 'Y' (.cut 'T' (.paid ticket21691) (.paid ticket21693)) (.paid ticket22480))) _ (by decide +kernel)

theorem c35_76_58_3_0_13 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 2621440, 3145728⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21694) (.paid ticket21697)) (.paid ticket22484)) (.cut 'Y' (.cut 'T' (.paid ticket21694) (.paid ticket21697)) (.paid ticket22484))) _ (by decide +kernel)

theorem c35_76_58_3_0_25 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 3145728, 3670016⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21700) (.paid ticket21703)) (.paid ticket22488)) (.cut 'Y' (.cut 'T' (.paid ticket21700) (.paid ticket21703)) (.paid ticket22488))) _ (by decide +kernel)

theorem c35_76_58_3_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21706) (.cut 'T' (.paid ticket22491) (.paid ticket22494))) (.cut 'Y' (.paid ticket21706) (.paid ticket22492))) _ (by decide +kernel)

theorem c35_76_58_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 2097152, 2621440⟩ ⟨39845888, 40370176, 30408704, 30932992, 2621440, 3145728⟩ rfl c35_76_58_3_0_2 c35_76_58_3_0_13

theorem c35_76_58_3_0_24 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 3145728, 3670016⟩ ⟨39845888, 40370176, 30408704, 30932992, 3670016, 4194304⟩ rfl c35_76_58_3_0_25 c35_76_58_3_0_36

theorem c35_76_58_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 2097152, 3145728⟩ ⟨39845888, 40370176, 30408704, 30932992, 3145728, 4194304⟩ rfl c35_76_58_3_0_1 c35_76_58_3_0_24

theorem m35_76_58_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 2097152, 4194304⟩ := c35_76_58_3_0_0

#print axioms m35_76_58_3_0

end SqPack.Funded.Crop.PackedWall.Cert
