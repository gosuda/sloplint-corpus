import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_2_0_118 : Collar.PhysicalGood ⟨41680896, 41943040, 28704768, 28835840, 524288, 622592⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14605) (.cut 'X' (.paid ticket14608) (.paid ticket14608))) (.paid ticket14606)) _ (by decide +kernel)

theorem c35_79_54_2_0_126 : Collar.PhysicalGood ⟨41680896, 41943040, 28704768, 28770304, 622592, 720896⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14392) (.paid ticket14392)) (.paid ticket14392)) (.cut 'X' (.cut 'X' (.paid ticket14878) (.paid ticket14878)) (.paid ticket14878))) _ (by decide +kernel)

theorem c35_79_54_2_0_137 : Collar.PhysicalGood ⟨41680896, 41943040, 28770304, 28835840, 622592, 720896⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15023) (.paid ticket15023)) (.paid ticket15023)) (.cut 'X' (.cut 'X' (.paid ticket15309) (.paid ticket15309)) (.paid ticket15309))) _ (by decide +kernel)

theorem c35_79_54_2_0_148 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13877) (.paid ticket13877)) (.cut 'T' (.cut 'Y' (.paid ticket13675) (.paid ticket14613)) (.cut 'Y' (.cut 'X' (.paid ticket13679) (.paid ticket13679)) (.cut 'X' (.cut 'T' (.paid ticket14616) (.paid ticket14618)) (.paid ticket14617))))) _ (by decide +kernel)

theorem c35_79_54_2_0_168 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 917504, 1114112⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11033) (.cut 'Y' (.paid ticket10821) (.cut 'T' (.paid ticket12651) (.paid ticket12654)))) (.cut 'X' (.paid ticket11035) (.paid ticket11035))) _ (by decide +kernel)

theorem c35_79_54_2_0_179 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 1114112, 1310720⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11036) (.cut 'X' (.paid ticket11036) (.paid ticket11036))) (.cut 'X' (.paid ticket11038) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_79_54_2_0_188 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11033) (.paid ticket11033)) (.paid ticket11035)) (.paid ticket11037)) _ (by decide +kernel)

theorem c35_79_54_2_0_197 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28835840, 917504, 1114112⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13879) (.cut 'X' (.paid ticket13879) (.paid ticket13879))) (.cut 'X' (.paid ticket13881) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13685) (.paid ticket13685)) (.cut 'X' (.paid ticket13687) (.paid ticket13687))) (.cut 'X' (.paid ticket14625) (.paid ticket14625))))) _ (by decide +kernel)

theorem c35_79_54_2_0_216 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28835840, 1114112, 1310720⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13882) (.cut 'X' (.paid ticket13882) (.paid ticket13882))) (.cut 'X' (.paid ticket13884) (.cut 'X' (.paid ticket13884) (.paid ticket13884)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
