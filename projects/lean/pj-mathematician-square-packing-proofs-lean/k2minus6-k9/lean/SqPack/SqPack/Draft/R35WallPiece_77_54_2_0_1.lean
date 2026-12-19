import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_2_0_110 : Collar.PhysicalGood ⟨40763392, 40894464, 28311552, 28442624, 524288, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10659) (.cut 'T' (.paid ticket11864) (.paid ticket11867))) (.paid ticket10813)) (.paid ticket10819)) _ (by decide +kernel)

theorem c35_77_54_2_0_119 : Collar.PhysicalGood ⟨40763392, 40894464, 28442624, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12447) (.paid ticket12450)) (.paid ticket12974)) (.paid ticket12523)) (.paid ticket12527)) (.cut 'T' (.paid ticket13247) (.paid ticket13252))) (.paid ticket12639)) (.paid ticket12646)) _ (by decide +kernel)

theorem c35_77_54_2_0_136 : Collar.PhysicalGood ⟨40632320, 40894464, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10822) (.paid ticket10829)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket12535) (.cut 'T' (.paid ticket13260) (.paid ticket13263))) (.paid ticket12653)) (.paid ticket12660))) (.cut 'Y' (.paid ticket10823) (.cut 'T' (.paid ticket12653) (.paid ticket12660)))) _ (by decide +kernel)

theorem c35_77_54_2_0_159 : Collar.PhysicalGood ⟨40632320, 40763392, 28573696, 28704768, 524288, 720896⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket13671) (.cut 'Y' (.cut 'T' (.paid ticket13552) (.paid ticket13553)) (.cut 'T' (.paid ticket14163) (.paid ticket14165)))) _ (by decide +kernel)

theorem c35_77_54_2_0_168 : Collar.PhysicalGood ⟨40632320, 40763392, 28573696, 28704768, 720896, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13554) (.paid ticket13556)) (.cut 'T' (.paid ticket14167) (.paid ticket14169))) (.cut 'T' (.paid ticket13675) (.paid ticket13679))) _ (by decide +kernel)

theorem c35_77_54_2_0_179 : Collar.PhysicalGood ⟨40632320, 40763392, 28704768, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket14607) (.cut 'Y' (.cut 'T' (.paid ticket14464) (.paid ticket14465)) (.cut 'T' (.paid ticket15107) (.paid ticket15109)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14466) (.paid ticket14467)) (.cut 'T' (.paid ticket15110) (.paid ticket15111))) (.paid ticket14614))) _ (by decide +kernel)

theorem c35_77_54_2_0_198 : Collar.PhysicalGood ⟨40763392, 40894464, 28573696, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13671) (.paid ticket13676)) (.cut 'T' (.paid ticket14607) (.paid ticket14614))) _ (by decide +kernel)

theorem c35_77_54_2_0_207 : Collar.PhysicalGood ⟨40632320, 40763392, 28573696, 28704768, 917504, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13557) (.paid ticket13558)) (.cut 'T' (.paid ticket14170) (.paid ticket14171))) (.paid ticket13683)) (.paid ticket13690)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
