import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea246
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_753 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3670016, 3735552⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8460) (.paid ticket8460)) (.paid ticket8464)) (.paid ticket8461)) (.cut 'X' (.cut 'T' (.paid ticket9447) (.paid ticket9451)) (.paid ticket9448))) (.paid ticket10053)) _ (by decide +kernel)

theorem c35_79_53_3_466_768 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3735552, 3801088⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8709) (.paid ticket8711)) (.cut 'T' (.paid ticket8709) (.paid ticket8711))) (.cut 'X' (.paid ticket10056) (.paid ticket10056))) _ (by decide +kernel)

theorem c35_79_53_3_466_782 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3801088, 3866624⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6152) (.cut 'T' (.paid ticket6151) (.paid ticket6153))) (.cut 'X' (.paid ticket7465) (.cut 'T' (.cut 'X' (.paid ticket7463) (.paid ticket7463)) (.cut 'X' (.paid ticket7466) (.paid ticket7466))))) _ (by decide +kernel)

theorem c35_79_53_3_466_797 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6377) (.cut 'Y' (.cut 'T' (.paid ticket6154) (.paid ticket6156)) (.cut 'T' (.cut 'X' (.paid ticket7467) (.paid ticket7467)) (.cut 'X' (.paid ticket7469) (.paid ticket7469))))) _ (by decide +kernel)

theorem c35_79_53_3_466_810 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8713) (.paid ticket10059)) (.cut 'Y' (.cut 'T' (.paid ticket8712) (.paid ticket8715)) (.paid ticket10059))) (.cut 'X' (.cut 'Y' (.paid ticket8717) (.paid ticket10063)) (.cut 'Y' (.cut 'T' (.paid ticket8716) (.paid ticket8718)) (.paid ticket10063)))) _ (by decide +kernel)

theorem c35_79_53_3_466_832 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 3801088, 3866624⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6151) (.paid ticket6153)) (.cut 'T' (.cut 'X' (.paid ticket7463) (.cut 'Y' (.paid ticket7211) (.cut 'T' (.paid ticket7901) (.paid ticket7902)))) (.cut 'Y' (.paid ticket7214) (.cut 'X' (.paid ticket7904) (.cut 'T' (.paid ticket7903) (.paid ticket7905)))))) _ (by decide +kernel)

theorem c35_79_53_3_466_851 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 3801088, 3866624⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6151) (.paid ticket6153)) (.cut 'T' (.paid ticket7463) (.paid ticket7466))) _ (by decide +kernel)

theorem c35_79_53_3_466_860 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket6154) (.paid ticket6156)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
