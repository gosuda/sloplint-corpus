import SqPack.Draft.R32WArea1630
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1669
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R32WArea1731
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1761
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R32WArea1793
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_762 : Collar.PhysicalGood ⟨37982208, 37983232, 33312768, 33313792, 4782592, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52162) (.paid ticket52163)) (.cut 'T' (.cut 'X' (.paid ticket53300) (.paid ticket53300)) (.paid ticket53301))) (.paid ticket52408)) _ (by decide +kernel)

theorem c35_72_63_4_8020_773 : Collar.PhysicalGood ⟨37982208, 37983232, 33313792, 33314816, 4781056, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket53412) (.paid ticket53414)) (.paid ticket53415)) (.paid ticket53909)) (.paid ticket53723)) (.cut 'T' (.paid ticket53724) (.paid ticket53726))) _ (by decide +kernel)

theorem c35_72_63_4_8020_786 : Collar.PhysicalGood ⟨37983232, 37984256, 33312768, 33314816, 4781056, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52406) (.paid ticket52408)) (.cut 'T' (.paid ticket53723) (.paid ticket53725))) _ (by decide +kernel)

theorem c35_72_63_4_8020_793 : Collar.PhysicalGood ⟨37982208, 37984256, 33314816, 33316864, 4777984, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54195) (.paid ticket54196)) (.paid ticket54948)) (.cut 'T' (.paid ticket54616) (.paid ticket54618))) (.cut 'T' (.paid ticket54619) (.paid ticket54621))) _ (by decide +kernel)

theorem c35_72_63_4_8020_806 : Collar.PhysicalGood ⟨37984256, 37986304, 33312768, 33316864, 4777984, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52403) (.paid ticket52405)) (.cut 'T' (.paid ticket53720) (.paid ticket53722))) (.paid ticket52710)) (.paid ticket52712)) (.cut 'T' (.paid ticket54617) (.paid ticket54620))) _ (by decide +kernel)

theorem c35_72_63_4_8020_824 : Collar.PhysicalGood ⟨37978112, 37982208, 33316864, 33320960, 4759552, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55796) (.cut 'X' (.paid ticket55798) (.cut 'Y' (.cut 'T' (.paid ticket55413) (.paid ticket55416)) (.cut 'T' (.paid ticket56591) (.cut 'X' (.paid ticket56593) (.paid ticket56593)))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_837 : Collar.PhysicalGood ⟨37978112, 37982208, 33320960, 33325056, 4759552, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57101) (.cut 'Y' (.cut 'T' (.paid ticket56827) (.cut 'T' (.paid ticket56828) (.paid ticket56829))) (.paid ticket57404))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56830) (.paid ticket56831)) (.paid ticket57405)) (.paid ticket57103))) _ (by decide +kernel)

theorem c35_72_63_4_8020_857 : Collar.PhysicalGood ⟨37982208, 37984256, 33316864, 33320960, 4759552, 4765696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55409) (.cut 'X' (.paid ticket55411) (.cut 'Y' (.paid ticket55166) (.paid ticket56368)))) (.cut 'T' (.cut 'X' (.paid ticket56588) (.paid ticket56588)) (.paid ticket56590))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
