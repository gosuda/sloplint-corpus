import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea368
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea382
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_2_453 : Collar.PhysicalGood ⟨38535168, 38666240, 28311552, 28344320, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket10614) (.cut 'T' (.cut 'X' (.paid ticket10613) (.paid ticket10613)) (.cut 'X' (.paid ticket10616) (.cut 'T' (.paid ticket10615) (.paid ticket10617))))) _ (by decide +kernel)

theorem c35_73_54_3_2_465 : Collar.PhysicalGood ⟨38535168, 38600704, 28344320, 28377088, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket11357) _ (by decide +kernel)

theorem c35_73_54_3_2_468 : Collar.PhysicalGood ⟨38600704, 38666240, 28344320, 28360704, 2588672, 2605056⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11277) (.cut 'T' (.paid ticket11276) (.paid ticket11278))) (.cut 'X' (.paid ticket11428) (.cut 'X' (.paid ticket11428) (.paid ticket11428)))) _ (by decide +kernel)

theorem c35_73_54_3_2_479 : Collar.PhysicalGood ⟨38600704, 38666240, 28360704, 28377088, 2588672, 2605056⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11504) (.cut 'X' (.paid ticket11504) (.paid ticket11504))) (.cut 'X' (.paid ticket11626) (.cut 'X' (.paid ticket11626) (.paid ticket11626)))) _ (by decide +kernel)

theorem c35_73_54_3_2_490 : Collar.PhysicalGood ⟨38600704, 38666240, 28344320, 28377088, 2605056, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket11279) (.cut 'X' (.paid ticket11279) (.paid ticket11279))) (.cut 'X' (.paid ticket11429) (.cut 'X' (.paid ticket11429) (.paid ticket11429)))) (.cut 'X' (.paid ticket11547) (.cut 'X' (.paid ticket11547) (.paid ticket11547)))) _ (by decide +kernel)

theorem c35_73_54_3_2_507 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28442624, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket11921) (.cut 'T' (.cut 'X' (.paid ticket11920) (.cut 'X' (.paid ticket11920) (.paid ticket11920))) (.cut 'X' (.paid ticket11922) (.cut 'X' (.paid ticket11922) (.paid ticket11922))))) _ (by decide +kernel)

theorem c35_73_54_3_2_524 : Collar.PhysicalGood ⟨38666240, 38699008, 28311552, 28442624, 2490368, 2523136⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10709) (.paid ticket10711)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11789) (.paid ticket11791)) (.paid ticket12233)) (.cut 'Y' (.cut 'T' (.paid ticket11792) (.paid ticket11794)) (.paid ticket12234)))) _ (by decide +kernel)

theorem c35_73_54_3_2_539 : Collar.PhysicalGood ⟨38699008, 38731776, 28311552, 28442624, 2490368, 2523136⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10709) (.paid ticket10711)) (.cut 'T' (.cut 'Y' (.paid ticket11790) (.paid ticket12233)) (.cut 'Y' (.paid ticket11793) (.paid ticket12234)))) (.cut 'Y' (.cut 'T' (.paid ticket10709) (.paid ticket10711)) (.cut 'T' (.paid ticket11911) (.paid ticket11913)))) _ (by decide +kernel)

theorem c35_73_54_3_2_558 : Collar.PhysicalGood ⟨38731776, 38797312, 28311552, 28442624, 2490368, 2523136⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10709) (.paid ticket10711)) (.cut 'T' (.paid ticket11911) (.paid ticket11913))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
