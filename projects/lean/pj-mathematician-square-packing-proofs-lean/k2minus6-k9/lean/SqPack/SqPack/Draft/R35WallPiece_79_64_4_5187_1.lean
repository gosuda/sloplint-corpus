import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2076
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5187_111 : Collar.PhysicalGood ⟨41639936, 41644032, 33570816, 33579008, 6074368, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65406) (.paid ticket65408)) (.cut 'T' (.paid ticket66699) (.paid ticket66701))) _ (by decide +kernel)

theorem c35_79_64_4_5187_119 : Collar.PhysicalGood ⟨41644032, 41648128, 33570816, 33574912, 6074368, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65406) (.cut 'Y' (.paid ticket65201) (.cut 'T' (.paid ticket66196) (.paid ticket66198)))) (.cut 'X' (.cut 'Y' (.paid ticket65202) (.cut 'T' (.paid ticket66199) (.paid ticket66200))) (.paid ticket65408))) _ (by decide +kernel)

theorem c35_79_64_4_5187_134 : Collar.PhysicalGood ⟨41644032, 41648128, 33574912, 33579008, 6074368, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket66699) (.cut 'X' (.paid ticket66701) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66450) (.cut 'Y' (.paid ticket66265) (.paid ticket66854))) (.cut 'X' (.cut 'Y' (.paid ticket66266) (.paid ticket66855)) (.paid ticket66453))) (.paid ticket67106)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_151 : Collar.PhysicalGood ⟨41639936, 41648128, 33579008, 33587200, 6062080, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68207) (.cut 'X' (.paid ticket68208) (.cut 'Y' (.cut 'T' (.paid ticket67876) (.paid ticket67880)) (.paid ticket70114)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_163 : Collar.PhysicalGood ⟨41631744, 41639936, 33570816, 33579008, 6086656, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65609) (.paid ticket65612)) (.cut 'Y' (.cut 'T' (.paid ticket65409) (.paid ticket65411)) (.cut 'T' (.paid ticket66702) (.paid ticket66705)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_175 : Collar.PhysicalGood ⟨41631744, 41635840, 33570816, 33579008, 6098944, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65412) (.paid ticket65414)) (.cut 'T' (.paid ticket66708) (.paid ticket66712))) _ (by decide +kernel)

theorem c35_79_64_4_5187_182 : Collar.PhysicalGood ⟨41635840, 41639936, 33570816, 33579008, 6098944, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65412) (.cut 'X' (.cut 'Y' (.paid ticket65205) (.paid ticket66205)) (.paid ticket65414))) (.cut 'T' (.paid ticket66708) (.cut 'T' (.paid ticket66711) (.paid ticket66713)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_195 : Collar.PhysicalGood ⟨41631744, 41639936, 33579008, 33587200, 6086656, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68209) (.cut 'X' (.paid ticket68212) (.cut 'Y' (.cut 'T' (.paid ticket67887) (.paid ticket67888)) (.paid ticket70125)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_208 : Collar.PhysicalGood ⟨41639936, 41644032, 33570816, 33574912, 6086656, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65409) (.cut 'Y' (.paid ticket65203) (.cut 'T' (.paid ticket66201) (.paid ticket66202)))) (.cut 'X' (.cut 'Y' (.paid ticket65204) (.cut 'T' (.paid ticket66203) (.paid ticket66204))) (.paid ticket65411))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
