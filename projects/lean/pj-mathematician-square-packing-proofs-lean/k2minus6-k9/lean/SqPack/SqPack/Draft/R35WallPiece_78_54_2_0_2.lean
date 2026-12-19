import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_2_0_208 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10822) (.paid ticket10829)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket12535) (.cut 'T' (.paid ticket13260) (.paid ticket13263))) (.paid ticket12653)) (.paid ticket12660))) (.cut 'Y' (.paid ticket10823) (.cut 'T' (.paid ticket12653) (.paid ticket12660)))) _ (by decide +kernel)

theorem c35_78_54_2_0_231 : Collar.PhysicalGood ⟨41156608, 41287680, 28573696, 28704768, 524288, 720896⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13671) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13552) (.paid ticket13552)) (.paid ticket13553)) (.cut 'T' (.paid ticket14163) (.paid ticket14165)))) _ (by decide +kernel)

theorem c35_78_54_2_0_242 : Collar.PhysicalGood ⟨41156608, 41287680, 28573696, 28704768, 720896, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13554) (.paid ticket13556)) (.cut 'T' (.paid ticket14167) (.paid ticket14169))) (.cut 'Y' (.cut 'T' (.paid ticket13554) (.paid ticket13556)) (.cut 'T' (.paid ticket14167) (.paid ticket14169)))) _ (by decide +kernel)

theorem c35_78_54_2_0_258 : Collar.PhysicalGood ⟨41156608, 41287680, 28704768, 28835840, 524288, 720896⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket14607) (.cut 'Y' (.cut 'T' (.paid ticket14464) (.paid ticket14465)) (.cut 'T' (.cut 'X' (.paid ticket15107) (.paid ticket15107)) (.paid ticket15109)))) _ (by decide +kernel)

theorem c35_78_54_2_0_269 : Collar.PhysicalGood ⟨41156608, 41287680, 28704768, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14466) (.paid ticket14467)) (.cut 'T' (.paid ticket15110) (.paid ticket15111))) (.paid ticket14614)) _ (by decide +kernel)

theorem c35_78_54_2_0_278 : Collar.PhysicalGood ⟨41287680, 41418752, 28573696, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13671) (.paid ticket13676)) (.cut 'T' (.paid ticket14607) (.paid ticket14614))) _ (by decide +kernel)

theorem c35_78_54_2_0_288 : Collar.PhysicalGood ⟨41156608, 41287680, 28573696, 28704768, 917504, 1114112⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13557) (.paid ticket13558)) (.cut 'T' (.paid ticket14170) (.paid ticket14171))) (.cut 'T' (.paid ticket13682) (.paid ticket13686))) _ (by decide +kernel)

theorem c35_78_54_2_0_299 : Collar.PhysicalGood ⟨41156608, 41287680, 28573696, 28704768, 1114112, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13562) (.paid ticket13568)) (.cut 'T' (.paid ticket14175) (.paid ticket14183))) (.cut 'Y' (.cut 'T' (.paid ticket13562) (.paid ticket13568)) (.paid ticket14176))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
