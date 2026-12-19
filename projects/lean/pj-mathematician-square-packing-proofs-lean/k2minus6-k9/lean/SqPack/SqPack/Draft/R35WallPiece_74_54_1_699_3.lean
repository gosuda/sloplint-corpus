import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_312 : Collar.PhysicalGood ⟨39272448, 39280640, 28344320, 28377088, 155648, 167936⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11268) (.cut 'T' (.paid ticket11415) (.paid ticket11417))) (.paid ticket11286)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11481) (.paid ticket11482)) (.paid ticket11601)) (.cut 'Y' (.cut 'T' (.paid ticket11483) (.paid ticket11484)) (.paid ticket11602)))) _ (by decide +kernel)

theorem c35_74_54_1_699_331 : Collar.PhysicalGood ⟨39272448, 39280640, 28344320, 28377088, 167936, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11287) (.paid ticket11289)) (.cut 'T' (.paid ticket11518) (.cut 'X' (.paid ticket11520) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_74_54_1_699_343 : Collar.PhysicalGood ⟨39280640, 39288832, 28344320, 28360704, 131072, 143360⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.cut 'T' (.paid ticket11402) (.paid ticket11406)) (.cut 'T' (.paid ticket11407) (.paid ticket11409)))) _ (by decide +kernel)

theorem c35_74_54_1_699_356 : Collar.PhysicalGood ⟨39280640, 39288832, 28360704, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11473) (.paid ticket11474)) (.cut 'T' (.paid ticket11593) (.paid ticket11595))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11475) (.paid ticket11476)) (.paid ticket11597)) (.cut 'Y' (.cut 'T' (.paid ticket11475) (.paid ticket11476)) (.paid ticket11597)))) _ (by decide +kernel)

theorem c35_74_54_1_699_378 : Collar.PhysicalGood ⟨39280640, 39284736, 28344320, 28352512, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11265) (.paid ticket11267)) _ (by decide +kernel)

theorem c35_74_54_1_699_383 : Collar.PhysicalGood ⟨39280640, 39282688, 28352512, 28360704, 143360, 149504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438))) (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438)))) _ (by decide +kernel)

theorem c35_74_54_1_699_398 : Collar.PhysicalGood ⟨39282688, 39284736, 28352512, 28360704, 143360, 149504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438))) (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438)))) _ (by decide +kernel)

theorem c35_74_54_1_699_413 : Collar.PhysicalGood ⟨39280640, 39284736, 28352512, 28360704, 149504, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11397) (.cut 'X' (.cut 'T' (.paid ticket11439) (.cut 'T' (.paid ticket11441) (.paid ticket11443))) (.paid ticket11440))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
