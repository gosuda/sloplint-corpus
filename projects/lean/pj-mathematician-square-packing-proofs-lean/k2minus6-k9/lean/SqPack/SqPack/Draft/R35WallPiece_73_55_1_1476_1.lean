import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea601
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_1476_111 : Collar.PhysicalGood ⟨38273024, 38404096, 29032448, 29065216, 131072, 180224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19077) (.paid ticket19077)) (.paid ticket19079)) (.paid ticket19078)) (.paid ticket19078)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19256) (.paid ticket19256)) (.paid ticket19256)) (.paid ticket19256))) _ (by decide +kernel)

theorem c35_73_55_1_1476_128 : Collar.PhysicalGood ⟨38273024, 38404096, 29032448, 29065216, 180224, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19104) (.paid ticket19104)) (.paid ticket19104)) _ (by decide +kernel)

theorem c35_73_55_1_1476_133 : Collar.PhysicalGood ⟨38404096, 38535168, 29032448, 29065216, 131072, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19097) _ (by decide +kernel)

theorem c35_73_55_1_1476_136 : Collar.PhysicalGood ⟨38273024, 38404096, 29065216, 29097984, 131072, 180224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19291) (.paid ticket19291)) (.paid ticket19291)) (.paid ticket19291)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19354) (.paid ticket19354)) (.paid ticket19354)) (.paid ticket19354))) _ (by decide +kernel)

theorem c35_73_55_1_1476_151 : Collar.PhysicalGood ⟨38273024, 38404096, 29065216, 29097984, 180224, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19318) (.paid ticket19318)) (.paid ticket19318)) _ (by decide +kernel)

theorem c35_73_55_1_1476_156 : Collar.PhysicalGood ⟨38404096, 38535168, 29065216, 29097984, 131072, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19311) _ (by decide +kernel)

theorem c35_73_55_1_1476_157 : Collar.PhysicalGood ⟨38273024, 38535168, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19147) (.cut 'T' (.paid ticket19146) (.cut 'T' (.paid ticket19149) (.paid ticket19151)))) (.paid ticket19147)) (.paid ticket19147)) _ (by decide +kernel)

theorem c35_73_55_1_1476_168 : Collar.PhysicalGood ⟨38535168, 38797312, 29032448, 29097984, 131072, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19143) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
