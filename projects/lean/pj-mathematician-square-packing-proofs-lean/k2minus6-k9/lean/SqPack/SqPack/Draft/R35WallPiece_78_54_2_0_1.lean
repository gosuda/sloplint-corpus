import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea414
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_2_0_115 : Collar.PhysicalGood ⟨41156608, 41287680, 28311552, 28442624, 524288, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10813) (.cut 'Y' (.cut 'T' (.paid ticket10658) (.paid ticket10662)) (.cut 'T' (.cut 'X' (.paid ticket11864) (.paid ticket11864)) (.paid ticket11867)))) (.paid ticket10819)) _ (by decide +kernel)

theorem c35_78_54_2_0_130 : Collar.PhysicalGood ⟨41156608, 41222144, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket12523) (.paid ticket12527)) (.paid ticket13248)) _ (by decide +kernel)

theorem c35_78_54_2_0_135 : Collar.PhysicalGood ⟨41222144, 41287680, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket12523) (.cut 'Y' (.cut 'T' (.paid ticket12447) (.paid ticket12450)) (.cut 'T' (.paid ticket12973) (.paid ticket12975)))) (.paid ticket12527)) (.cut 'T' (.cut 'X' (.paid ticket13247) (.paid ticket13247)) (.paid ticket13252))) _ (by decide +kernel)

theorem c35_78_54_2_0_152 : Collar.PhysicalGood ⟨41156608, 41287680, 28442624, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12530) (.paid ticket12533)) (.cut 'T' (.paid ticket13255) (.paid ticket13258))) (.cut 'Y' (.cut 'T' (.paid ticket12530) (.paid ticket12533)) (.cut 'T' (.cut 'X' (.paid ticket13255) (.paid ticket13255)) (.paid ticket13258)))) _ (by decide +kernel)

theorem c35_78_54_2_0_170 : Collar.PhysicalGood ⟨41287680, 41418752, 28311552, 28442624, 524288, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10659) (.cut 'T' (.paid ticket11864) (.paid ticket11867))) (.paid ticket10813)) (.paid ticket10819)) _ (by decide +kernel)

theorem c35_78_54_2_0_181 : Collar.PhysicalGood ⟨41287680, 41353216, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12447) (.paid ticket12450)) (.cut 'T' (.paid ticket12973) (.paid ticket12975))) (.paid ticket12523)) (.paid ticket12527)) (.cut 'T' (.paid ticket13247) (.paid ticket13252))) _ (by decide +kernel)

theorem c35_78_54_2_0_196 : Collar.PhysicalGood ⟨41353216, 41418752, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket12523) (.paid ticket12527)) (.paid ticket13248)) _ (by decide +kernel)

theorem c35_78_54_2_0_201 : Collar.PhysicalGood ⟨41287680, 41418752, 28442624, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket12531) (.paid ticket13256)) (.cut 'Y' (.paid ticket12531) (.paid ticket13256))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
