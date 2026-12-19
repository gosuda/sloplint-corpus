import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea279
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 4194304, 5767168⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6479) (.cut 'Y' (.cut 'T' (.paid ticket6390) (.paid ticket6397)) (.cut 'T' (.paid ticket8931) (.paid ticket8940)))) (.cut 'X' (.paid ticket6484) (.cut 'Y' (.paid ticket6405) (.paid ticket8949)))) _ (by decide +kernel)

theorem c35_75_53_4_0_16 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6488) (.paid ticket6488)) (.paid ticket6494)) _ (by decide +kernel)

theorem c35_75_53_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 27787264, 28311552, 4194304, 5767168⟩ ⟨39321600, 39845888, 27787264, 28311552, 5767168, 7340032⟩ rfl c35_75_53_4_0_1 c35_75_53_4_0_16

theorem m35_75_53_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 27787264, 28311552, 4194304, 7340032⟩ := c35_75_53_4_0_0

#print axioms m35_75_53_4_0

end SqPack.Funded.Crop.PackedWall.Cert
