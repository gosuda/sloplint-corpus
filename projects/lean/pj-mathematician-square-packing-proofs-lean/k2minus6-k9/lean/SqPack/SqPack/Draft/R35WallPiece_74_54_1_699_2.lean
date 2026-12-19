import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea362
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_215 : Collar.PhysicalGood ⟨39272448, 39280640, 28360704, 28377088, 137216, 143360⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11475) (.cut 'X' (.paid ticket11475) (.paid ticket11475))) (.cut 'X' (.paid ticket11476) (.paid ticket11476))) (.cut 'T' (.cut 'X' (.paid ticket11596) (.cut 'X' (.paid ticket11596) (.paid ticket11596))) (.cut 'X' (.paid ticket11598) (.paid ticket11598)))) _ (by decide +kernel)

theorem c35_74_54_1_699_236 : Collar.PhysicalGood ⟨39272448, 39276544, 28344320, 28360704, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.cut 'T' (.paid ticket11439) (.cut 'T' (.paid ticket11441) (.paid ticket11443))))))) _ (by decide +kernel)

theorem c35_74_54_1_699_249 : Collar.PhysicalGood ⟨39272448, 39276544, 28360704, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11511) (.cut 'X' (.paid ticket11513) (.cut 'Y' (.cut 'T' (.paid ticket11479) (.paid ticket11480)) (.paid ticket11600)))) _ (by decide +kernel)

theorem c35_74_54_1_699_260 : Collar.PhysicalGood ⟨39276544, 39280640, 28344320, 28352512, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11265) (.paid ticket11267)) _ (by decide +kernel)

theorem c35_74_54_1_699_265 : Collar.PhysicalGood ⟨39276544, 39278592, 28352512, 28360704, 143360, 149504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438))) _ (by decide +kernel)

theorem c35_74_54_1_699_272 : Collar.PhysicalGood ⟨39278592, 39280640, 28352512, 28360704, 143360, 149504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438))) (.cut 'Y' (.cut 'T' (.paid ticket11394) (.paid ticket11396)) (.cut 'T' (.paid ticket11435) (.paid ticket11438)))) _ (by decide +kernel)

theorem c35_74_54_1_699_287 : Collar.PhysicalGood ⟨39276544, 39280640, 28352512, 28360704, 149504, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11397) (.cut 'T' (.paid ticket11439) (.cut 'T' (.paid ticket11441) (.paid ticket11443)))) _ (by decide +kernel)

theorem c35_74_54_1_699_294 : Collar.PhysicalGood ⟨39276544, 39280640, 28360704, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11477) (.paid ticket11478)) (.paid ticket11599)) (.cut 'Y' (.cut 'T' (.paid ticket11477) (.paid ticket11478)) (.paid ticket11599))) (.cut 'Y' (.cut 'T' (.paid ticket11479) (.paid ticket11480)) (.paid ticket11600))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
