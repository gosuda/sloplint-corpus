import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea280
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6390) (.paid ticket6390)) (.paid ticket6397)) (.cut 'T' (.paid ticket8931) (.paid ticket8940))) (.cut 'Y' (.cut 'T' (.paid ticket6390) (.paid ticket6397)) (.cut 'T' (.paid ticket8931) (.paid ticket8940)))) _ (by decide +kernel)

theorem c35_74_53_4_0_19 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6404) (.paid ticket6412)) (.cut 'T' (.paid ticket8948) (.paid ticket8957))) (.paid ticket6484)) _ (by decide +kernel)

theorem c35_74_53_4_0_28 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6420) (.paid ticket6431)) (.paid ticket8964)) (.paid ticket6488)) (.paid ticket6494)) _ (by decide +kernel)

theorem c35_74_53_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 27787264, 28311552, 4194304, 4980736⟩ ⟨38797312, 39321600, 27787264, 28311552, 4980736, 5767168⟩ rfl c35_74_53_4_0_2 c35_74_53_4_0_19

theorem c35_74_53_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 27787264, 28311552, 4194304, 5767168⟩ ⟨38797312, 39321600, 27787264, 28311552, 5767168, 7340032⟩ rfl c35_74_53_4_0_1 c35_74_53_4_0_28

theorem m35_74_53_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 4194304, 7340032⟩ := c35_74_53_4_0_0

#print axioms m35_74_53_4_0

end SqPack.Funded.Crop.PackedWall.Cert
