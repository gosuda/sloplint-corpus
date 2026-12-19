import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea313
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_744 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 3538944, 3670016⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6139) (.paid ticket6141)) (.paid ticket7451)) (.paid ticket6363)) (.paid ticket6363)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6142) (.paid ticket6144)) (.paid ticket7455)) (.paid ticket6365)) (.paid ticket6365))) _ (by decide +kernel)

theorem c35_70_53_3_660_765 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3407872, 3473408⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8433) (.paid ticket9422)) (.cut 'Y' (.paid ticket8437) (.cut 'X' (.paid ticket9426) (.paid ticket9426)))) (.cut 'T' (.paid ticket10040) (.paid ticket10042))) (.paid ticket8906)) _ (by decide +kernel)

theorem c35_70_53_3_660_780 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8697) (.paid ticket8697)) (.cut 'X' (.paid ticket8699) (.paid ticket8699))) (.cut 'T' (.paid ticket10043) (.paid ticket10045))) (.paid ticket8909)) _ (by decide +kernel)

theorem c35_70_53_3_660_794 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8446) (.paid ticket9433)) (.paid ticket8702)) (.cut 'T' (.paid ticket10046) (.paid ticket10048))) (.paid ticket8910)) _ (by decide +kernel)

theorem c35_70_53_3_660_805 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8703) (.paid ticket8705)) (.cut 'T' (.paid ticket10049) (.paid ticket10051))) (.paid ticket8913)) _ (by decide +kernel)

theorem c35_70_53_3_660_820 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket6146) (.cut 'T' (.paid ticket7457) (.paid ticket7459))) _ (by decide +kernel)

theorem c35_70_53_3_660_825 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 3670016, 3735552⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6145) (.paid ticket6147)) (.cut 'T' (.paid ticket7457) (.paid ticket7459))) (.cut 'Y' (.cut 'T' (.paid ticket6145) (.paid ticket6147)) (.cut 'T' (.paid ticket7457) (.paid ticket7459)))) _ (by decide +kernel)

theorem c35_70_53_3_660_840 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3735552, 3801088⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6149) (.cut 'T' (.paid ticket7460) (.paid ticket7462))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5917) (.paid ticket6843)) (.cut 'Y' (.paid ticket5918) (.paid ticket6846))) (.cut 'T' (.paid ticket7460) (.paid ticket7462)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
