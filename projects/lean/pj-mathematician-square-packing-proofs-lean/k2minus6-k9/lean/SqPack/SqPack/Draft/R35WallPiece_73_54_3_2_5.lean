import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea368
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea382
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea414
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_2_567 : Collar.PhysicalGood ⟨38666240, 38699008, 28311552, 28442624, 2523136, 2555904⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10712) (.paid ticket10714)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11795) (.paid ticket11797)) (.cut 'T' (.paid ticket12235) (.paid ticket12237))) (.cut 'Y' (.cut 'T' (.paid ticket11798) (.paid ticket11800)) (.paid ticket12238)))) _ (by decide +kernel)

theorem c35_73_54_3_2_584 : Collar.PhysicalGood ⟨38699008, 38731776, 28311552, 28442624, 2523136, 2555904⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10712) (.paid ticket10714)) (.cut 'T' (.cut 'Y' (.paid ticket11796) (.paid ticket12236)) (.cut 'Y' (.paid ticket11799) (.paid ticket12238)))) (.cut 'Y' (.cut 'T' (.paid ticket10712) (.paid ticket10714)) (.cut 'T' (.paid ticket11914) (.paid ticket11916)))) _ (by decide +kernel)

theorem c35_73_54_3_2_603 : Collar.PhysicalGood ⟨38731776, 38797312, 28311552, 28442624, 2523136, 2555904⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10712) (.paid ticket10714)) (.cut 'T' (.paid ticket11914) (.paid ticket11916))) (.paid ticket10879)) _ (by decide +kernel)

theorem c35_73_54_3_2_614 : Collar.PhysicalGood ⟨38666240, 38731776, 28311552, 28442624, 2555904, 2588672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10715) (.paid ticket10717)) (.cut 'T' (.cut 'Y' (.paid ticket11802) (.paid ticket12240)) (.cut 'Y' (.paid ticket11804) (.paid ticket12243)))) (.cut 'Y' (.cut 'T' (.paid ticket10715) (.paid ticket10717)) (.cut 'T' (.paid ticket11917) (.paid ticket11919)))) _ (by decide +kernel)

theorem c35_73_54_3_2_633 : Collar.PhysicalGood ⟨38731776, 38797312, 28311552, 28442624, 2555904, 2588672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10716) (.cut 'T' (.paid ticket11917) (.paid ticket11919))) (.paid ticket10880)) _ (by decide +kernel)

theorem c35_73_54_3_2_640 : Collar.PhysicalGood ⟨38666240, 38797312, 28311552, 28442624, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10718) (.paid ticket10720)) (.cut 'T' (.paid ticket11920) (.paid ticket11922))) (.cut 'X' (.cut 'Y' (.paid ticket10719) (.cut 'T' (.paid ticket11920) (.paid ticket11922))) (.paid ticket10883))) _ (by decide +kernel)

theorem c35_73_54_3_2_656 : Collar.PhysicalGood ⟨38273024, 38535168, 28442624, 28573696, 2490368, 2621440⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket12705) _ (by decide +kernel)

theorem c35_73_54_3_2_659 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28573696, 2490368, 2555904⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket12703) (.cut 'X' (.paid ticket12706) (.cut 'Y' (.cut 'T' (.paid ticket12557) (.paid ticket12559)) (.paid ticket13276)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
