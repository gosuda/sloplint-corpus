import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_2_0_5 : Collar.PhysicalGood ⟨40894464, 41025536, 28311552, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10813) (.paid ticket10819)) (.cut 'T' (.cut 'X' (.paid ticket12639) (.paid ticket12639)) (.paid ticket12646))) _ (by decide +kernel)

theorem c35_78_54_2_0_14 : Collar.PhysicalGood ⟨41025536, 41156608, 28311552, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10813) (.paid ticket10819)) (.cut 'T' (.paid ticket12639) (.cut 'X' (.paid ticket12646) (.cut 'Y' (.paid ticket12531) (.paid ticket13256))))) _ (by decide +kernel)

theorem c35_78_54_2_0_26 : Collar.PhysicalGood ⟨40894464, 41025536, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.paid ticket10823) (.cut 'T' (.paid ticket12653) (.paid ticket12660))) _ (by decide +kernel)

theorem c35_78_54_2_0_31 : Collar.PhysicalGood ⟨41025536, 41156608, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10822) (.paid ticket10829)) (.cut 'T' (.cut 'X' (.paid ticket12653) (.cut 'Y' (.paid ticket12535) (.cut 'T' (.paid ticket13260) (.paid ticket13263)))) (.cut 'X' (.paid ticket12660) (.paid ticket12660)))) _ (by decide +kernel)

theorem c35_78_54_2_0_47 : Collar.PhysicalGood ⟨40894464, 41156608, 28573696, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13671) (.paid ticket13676)) (.cut 'T' (.paid ticket14607) (.paid ticket14614))) (.paid ticket13874)) _ (by decide +kernel)

theorem c35_78_54_2_0_57 : Collar.PhysicalGood ⟨40894464, 41025536, 28573696, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13683) (.paid ticket13690)) (.paid ticket14622)) _ (by decide +kernel)

theorem c35_78_54_2_0_64 : Collar.PhysicalGood ⟨41025536, 41156608, 28573696, 28704768, 917504, 1114112⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13683) (.cut 'Y' (.cut 'T' (.paid ticket13557) (.cut 'X' (.paid ticket13558) (.paid ticket13558))) (.cut 'T' (.paid ticket14170) (.cut 'X' (.paid ticket14171) (.paid ticket14171))))) _ (by decide +kernel)

theorem c35_78_54_2_0_77 : Collar.PhysicalGood ⟨41025536, 41156608, 28573696, 28704768, 1114112, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13562) (.paid ticket13568)) (.cut 'T' (.paid ticket14175) (.paid ticket14183))) (.cut 'Y' (.cut 'T' (.paid ticket13562) (.paid ticket13568)) (.cut 'T' (.paid ticket14175) (.paid ticket14183)))) _ (by decide +kernel)

theorem c35_78_54_2_0_92 : Collar.PhysicalGood ⟨41025536, 41156608, 28704768, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket14621) (.cut 'Y' (.cut 'T' (.paid ticket14468) (.paid ticket14470)) (.cut 'T' (.paid ticket15112) (.paid ticket15115)))) (.cut 'X' (.paid ticket14629) (.cut 'Y' (.cut 'T' (.paid ticket14473) (.paid ticket14478)) (.cut 'T' (.paid ticket15118) (.paid ticket15126))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
