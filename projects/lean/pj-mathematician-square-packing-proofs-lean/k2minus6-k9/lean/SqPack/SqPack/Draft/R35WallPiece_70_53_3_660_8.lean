import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_858 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.paid ticket10053)) (.cut 'Y' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.cut 'T' (.paid ticket10052) (.paid ticket10054)))) (.cut 'Y' (.cut 'T' (.paid ticket8709) (.paid ticket8711)) (.paid ticket10056))) _ (by decide +kernel)

theorem c35_70_53_3_660_878 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 3670016, 3735552⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8460) (.paid ticket9447)) (.cut 'X' (.paid ticket8708) (.paid ticket8708))) (.paid ticket10053)) _ (by decide +kernel)

theorem c35_70_53_3_660_887 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 3735552, 3801088⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8709) (.paid ticket8709)) (.cut 'X' (.paid ticket8711) (.paid ticket8711))) (.cut 'T' (.paid ticket10055) (.paid ticket10057))) _ (by decide +kernel)

theorem c35_70_53_3_660_900 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6145) (.paid ticket6145)) (.paid ticket6147)) (.paid ticket6146)) (.cut 'X' (.cut 'T' (.paid ticket7457) (.paid ticket7459)) (.paid ticket7458))) _ (by decide +kernel)

theorem c35_70_53_3_660_913 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6148) (.paid ticket6150)) (.paid ticket7461)) (.paid ticket6372)) _ (by decide +kernel)

theorem c35_70_53_3_660_920 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8706) (.paid ticket8708)) (.paid ticket8707)) (.cut 'X' (.cut 'T' (.paid ticket10052) (.paid ticket10054)) (.paid ticket10053))) (.cut 'X' (.cut 'Y' (.paid ticket8710) (.paid ticket10056)) (.paid ticket8917))) _ (by decide +kernel)

theorem c35_70_53_3_660_940 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6152) (.cut 'T' (.paid ticket7463) (.paid ticket7466))) (.cut 'Y' (.paid ticket6155) (.cut 'T' (.paid ticket7467) (.paid ticket7469)))) _ (by decide +kernel)

theorem c35_70_53_3_660_952 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 3801088, 3866624⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6151) (.paid ticket6153)) (.cut 'T' (.paid ticket7463) (.paid ticket7466))) (.cut 'Y' (.cut 'T' (.paid ticket6151) (.paid ticket6153)) (.cut 'T' (.paid ticket7463) (.paid ticket7466)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
