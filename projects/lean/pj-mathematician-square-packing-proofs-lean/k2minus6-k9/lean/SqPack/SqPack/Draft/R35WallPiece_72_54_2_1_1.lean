import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_1_105 : Collar.PhysicalGood ⟨38010880, 38273024, 28442624, 28573696, 622592, 720896⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12527) (.cut 'T' (.paid ticket12526) (.paid ticket12528))) (.cut 'T' (.paid ticket12526) (.paid ticket12528))) (.cut 'X' (.cut 'X' (.paid ticket13252) (.cut 'T' (.paid ticket13251) (.paid ticket13253))) (.paid ticket13252))) _ (by decide +kernel)

theorem c35_72_54_2_1_123 : Collar.PhysicalGood ⟨38010880, 38273024, 28442624, 28508160, 720896, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket12453) (.paid ticket12979)) (.paid ticket12532)) (.paid ticket12533)) (.cut 'T' (.paid ticket12530) (.paid ticket12533))) _ (by decide +kernel)

theorem c35_72_54_2_1_134 : Collar.PhysicalGood ⟨38010880, 38273024, 28508160, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13254) (.paid ticket13257)) (.paid ticket13255)) (.cut 'X' (.cut 'X' (.paid ticket13258) (.paid ticket13258)) (.paid ticket13258))) _ (by decide +kernel)

theorem c35_72_54_2_1_146 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13872) (.paid ticket13875)) (.paid ticket13873)) (.cut 'X' (.paid ticket13877) (.paid ticket13877))) _ (by decide +kernel)

theorem c35_72_54_2_1_157 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28704768, 524288, 720896⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13669) (.cut 'X' (.paid ticket13672) (.paid ticket13672))) (.paid ticket13670)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13553) (.paid ticket13553)) (.paid ticket13553)) (.cut 'X' (.cut 'X' (.paid ticket14165) (.paid ticket14165)) (.paid ticket14165)))) _ (by decide +kernel)

theorem c35_72_54_2_1_177 : Collar.PhysicalGood ⟨38010880, 38273024, 28704768, 28835840, 524288, 622592⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket14463) (.cut 'X' (.paid ticket15106) (.cut 'T' (.paid ticket15105) (.paid ticket15108)))) (.cut 'X' (.paid ticket14608) (.paid ticket14608))) (.paid ticket14606)) _ (by decide +kernel)

theorem c35_72_54_2_1_190 : Collar.PhysicalGood ⟨38010880, 38273024, 28704768, 28835840, 622592, 720896⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket14610) (.cut 'T' (.paid ticket14609) (.paid ticket14611))) (.paid ticket14610)) _ (by decide +kernel)

theorem c35_72_54_2_1_198 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13675) (.cut 'T' (.paid ticket14612) (.cut 'X' (.paid ticket14615) (.paid ticket14615)))) (.paid ticket13876)) (.cut 'X' (.cut 'Y' (.paid ticket13679) (.cut 'T' (.paid ticket14616) (.paid ticket14618))) (.paid ticket13878))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
