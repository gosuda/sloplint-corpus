import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_1868_112 : Collar.PhysicalGood ⟨38273024, 38535168, 29229056, 29360128, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket20031) (.paid ticket20031)) (.paid ticket20031)) (.cut 'X' (.paid ticket20034) (.paid ticket20034))) (.paid ticket20032)) (.paid ticket20285)) _ (by decide +kernel)

theorem c35_73_55_1_1868_125 : Collar.PhysicalGood ⟨38535168, 38797312, 29229056, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket20091) _ (by decide +kernel)

theorem c35_73_55_1_1868_130 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29163520, 327680, 425984⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19398) (.paid ticket19398)) (.paid ticket19398)) (.cut 'X' (.cut 'X' (.paid ticket19782) (.paid ticket19782)) (.paid ticket19782))) _ (by decide +kernel)

theorem c35_73_55_1_1868_141 : Collar.PhysicalGood ⟨38273024, 38535168, 29163520, 29229056, 327680, 425984⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19828) (.paid ticket19828)) (.paid ticket19828)) (.cut 'X' (.cut 'X' (.paid ticket19955) (.paid ticket19955)) (.paid ticket19955))) _ (by decide +kernel)

theorem c35_73_55_1_1868_152 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29229056, 425984, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19501) (.paid ticket19501)) (.paid ticket19501)) _ (by decide +kernel)

theorem c35_73_55_1_1868_157 : Collar.PhysicalGood ⟨38535168, 38797312, 29097984, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19498) _ (by decide +kernel)

theorem c35_73_55_1_1868_158 : Collar.PhysicalGood ⟨38273024, 38797312, 29229056, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20006) (.paid ticket20006)) (.paid ticket20006)) (.paid ticket20225)) (.paid ticket20289)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20043) (.paid ticket20043)) (.paid ticket20043)) (.paid ticket20293))) (.paid ticket20092)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
