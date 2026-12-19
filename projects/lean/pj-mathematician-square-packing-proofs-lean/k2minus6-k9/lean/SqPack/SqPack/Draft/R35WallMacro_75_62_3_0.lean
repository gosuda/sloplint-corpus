import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow75_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_62_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 2097152, 3145728⟩ :=
  Fast.mixed_good 75 62 Window75_62.horizontal Window75_62.vertical Window75_62.horizontal_eq Window75_62.vertical_eq Window75_62.horizontal_usable Window75_62.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket37843) (.paid ticket39506)) (.cut 'Y' (.paid ticket37846) (.paid ticket39509))) (.cut 'T' (.cut 'Y' (.paid ticket37849) (.paid ticket39511)) (.cut 'Y' (.paid ticket37852) (.paid ticket39514)))) _ (by decide +kernel)

theorem c35_75_62_3_0_16 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 62 Window75_62.horizontal Window75_62.vertical Window75_62.horizontal_eq Window75_62.vertical_eq Window75_62.horizontal_usable Window75_62.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket37885) (.paid ticket37888)) (.cut 'Y' (.paid ticket37855) (.paid ticket39518))) (.cut 'T' (.paid ticket37890) (.paid ticket37892))) _ (by decide +kernel)

theorem c35_75_62_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 32505856, 33030144, 2097152, 3145728⟩ ⟨39321600, 39845888, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_75_62_3_0_1 c35_75_62_3_0_16

theorem m35_75_62_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 2097152, 4194304⟩ := c35_75_62_3_0_0

#print axioms m35_75_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
