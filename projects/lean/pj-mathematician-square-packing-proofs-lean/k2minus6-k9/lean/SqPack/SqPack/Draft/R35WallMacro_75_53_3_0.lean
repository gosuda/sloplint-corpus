import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 27787264, 28311552, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6310) (.paid ticket6321)) (.cut 'T' (.paid ticket8854) (.paid ticket8863))) _ (by decide +kernel)

theorem c35_75_53_3_0_11 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28049408, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6310) (.cut 'Y' (.cut 'T' (.paid ticket6072) (.paid ticket6078)) (.cut 'T' (.paid ticket7374) (.paid ticket7381)))) (.cut 'X' (.paid ticket6321) (.paid ticket6321))) _ (by decide +kernel)

theorem c35_75_53_3_0_24 : Collar.PhysicalGood ⟨39583744, 39845888, 28049408, 28311552, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8854) (.cut 'Y' (.cut 'T' (.paid ticket8626) (.paid ticket8633)) (.cut 'T' (.cut 'X' (.paid ticket9972) (.cut 'Y' (.paid ticket9817) (.paid ticket10359))) (.paid ticket9979)))) (.cut 'X' (.paid ticket8863) (.paid ticket8863))) _ (by decide +kernel)

theorem c35_75_53_3_0_41 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6331) (.paid ticket6339)) (.paid ticket8876)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6331) (.paid ticket6331)) (.paid ticket6339)) (.cut 'T' (.cut 'X' (.paid ticket8875) (.paid ticket8875)) (.paid ticket8889)))) _ (by decide +kernel)

theorem c35_75_53_3_0_58 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6466) (.cut 'Y' (.cut 'T' (.paid ticket6349) (.paid ticket6360)) (.cut 'T' (.paid ticket8900) (.paid ticket8908)))) (.cut 'X' (.paid ticket6472) (.cut 'Y' (.paid ticket6371) (.paid ticket8916)))) _ (by decide +kernel)

theorem c35_75_53_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 27787264, 28311552, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 27787264, 28049408, 2097152, 2621440⟩ ⟨39583744, 39845888, 28049408, 28311552, 2097152, 2621440⟩ rfl c35_75_53_3_0_11 c35_75_53_3_0_24

theorem c35_75_53_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 27787264, 28311552, 2097152, 2621440⟩ ⟨39583744, 39845888, 27787264, 28311552, 2097152, 2621440⟩ rfl c35_75_53_3_0_3 c35_75_53_3_0_10

theorem c35_75_53_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27787264, 28311552, 2097152, 2621440⟩ ⟨39321600, 39845888, 27787264, 28311552, 2621440, 3145728⟩ rfl c35_75_53_3_0_2 c35_75_53_3_0_41

theorem c35_75_53_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27787264, 28311552, 2097152, 3145728⟩ ⟨39321600, 39845888, 27787264, 28311552, 3145728, 4194304⟩ rfl c35_75_53_3_0_1 c35_75_53_3_0_58

theorem m35_75_53_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 2097152, 4194304⟩ := c35_75_53_3_0_0

#print axioms m35_75_53_3_0

end SqPack.Funded.Crop.PackedWall.Cert
