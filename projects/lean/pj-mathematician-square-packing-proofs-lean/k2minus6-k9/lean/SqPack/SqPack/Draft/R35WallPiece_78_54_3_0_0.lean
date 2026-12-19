import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea434
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_3_0_5 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11053) (.paid ticket11056)) (.cut 'T' (.cut 'X' (.paid ticket11053) (.cut 'Y' (.cut 'T' (.paid ticket10850) (.paid ticket10853)) (.paid ticket12683))) (.cut 'X' (.paid ticket11056) (.cut 'Y' (.cut 'T' (.paid ticket10854) (.paid ticket10856)) (.paid ticket12687))))) _ (by decide +kernel)

theorem c35_78_54_3_0_24 : Collar.PhysicalGood ⟨40894464, 41418752, 28573696, 28835840, 2097152, 2228224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13900) (.paid ticket13900)) _ (by decide +kernel)

theorem c35_78_54_3_0_28 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 2228224, 2359296⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11057) (.paid ticket11057)) (.cut 'X' (.cut 'Y' (.paid ticket10864) (.paid ticket12694)) (.cut 'Y' (.paid ticket10864) (.paid ticket12694)))) (.paid ticket13905)) _ (by decide +kernel)

theorem c35_78_54_3_0_41 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28835840, 2228224, 2359296⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11057) (.cut 'X' (.cut 'Y' (.paid ticket10858) (.paid ticket12690)) (.cut 'Y' (.paid ticket10858) (.paid ticket12690)))) (.cut 'X' (.paid ticket11059) (.cut 'Y' (.paid ticket10864) (.paid ticket12694)))) (.paid ticket13905)) _ (by decide +kernel)

theorem c35_78_54_3_0_60 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10868) (.paid ticket12697)) (.cut 'Y' (.paid ticket10873) (.paid ticket12701))) (.cut 'T' (.paid ticket13907) (.paid ticket13910))) (.cut 'Y' (.cut 'Y' (.paid ticket10869) (.paid ticket12698)) (.paid ticket13908))) _ (by decide +kernel)

theorem c35_78_54_3_0_78 : Collar.PhysicalGood ⟨41156608, 41287680, 28311552, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10868) (.paid ticket12697)) (.cut 'Y' (.paid ticket10873) (.paid ticket12701))) (.paid ticket13908)) _ (by decide +kernel)

theorem c35_78_54_3_0_87 : Collar.PhysicalGood ⟨41287680, 41418752, 28311552, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10866) (.paid ticket10870)) (.paid ticket12697)) (.cut 'Y' (.paid ticket10873) (.paid ticket12701))) (.paid ticket13908)) _ (by decide +kernel)

theorem c35_78_54_3_0_99 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10877) (.paid ticket12704)) (.cut 'Y' (.paid ticket10882) (.paid ticket12708))) (.paid ticket13913)) (.cut 'Y' (.cut 'Y' (.paid ticket10878) (.paid ticket12705)) (.paid ticket13913))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
