import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2076
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2096
import SqPack.Draft.R32WArea2101
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_1186 : Collar.PhysicalGood ⟨37470208, 37478400, 33562624, 33570816, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64338) (.cut 'T' (.cut 'T' (.paid ticket64891) (.paid ticket64893)) (.cut 'X' (.paid ticket64894) (.paid ticket64894)))) (.paid ticket64513)) (.paid ticket64514)) _ (by decide +kernel)

theorem c35_71_64_4_5412_1199 : Collar.PhysicalGood ⟨37478400, 37486592, 33554432, 33570816, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63535) (.paid ticket63537)) _ (by decide +kernel)

theorem c35_71_64_4_5412_1208 : Collar.PhysicalGood ⟨37470208, 37474304, 33570816, 33574912, 6062080, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65403) (.cut 'X' (.paid ticket65405) (.cut 'Y' (.paid ticket65200) (.cut 'T' (.paid ticket66193) (.paid ticket66194))))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1218 : Collar.PhysicalGood ⟨37470208, 37474304, 33574912, 33579008, 6062080, 6068224⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66438) (.cut 'T' (.paid ticket67096) (.paid ticket67098))) (.cut 'Y' (.cut 'T' (.paid ticket66437) (.paid ticket66439)) (.cut 'T' (.cut 'X' (.paid ticket67096) (.cut 'Y' (.paid ticket66899) (.paid ticket67256))) (.paid ticket67098)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1236 : Collar.PhysicalGood ⟨37470208, 37472256, 33574912, 33579008, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66441) (.paid ticket66445)) (.cut 'T' (.cut 'X' (.paid ticket67099) (.cut 'Y' (.paid ticket66900) (.cut 'T' (.paid ticket67257) (.paid ticket67258)))) (.cut 'X' (.cut 'Y' (.paid ticket66901) (.cut 'T' (.paid ticket67259) (.paid ticket67260))) (.paid ticket67101)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1255 : Collar.PhysicalGood ⟨37472256, 37474304, 33574912, 33579008, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66441) (.cut 'Y' (.paid ticket66262) (.paid ticket66850))) (.paid ticket66445)) (.cut 'T' (.paid ticket67099) (.paid ticket67101))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1267 : Collar.PhysicalGood ⟨37474304, 37478400, 33570816, 33574912, 6062080, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65199) (.cut 'T' (.paid ticket66190) (.paid ticket66192))) (.paid ticket65403)) (.paid ticket65405)) _ (by decide +kernel)

theorem c35_71_64_4_5412_1276 : Collar.PhysicalGood ⟨37474304, 37478400, 33574912, 33579008, 6062080, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66437) (.paid ticket66437)) (.paid ticket66439)) (.cut 'T' (.paid ticket67096) (.paid ticket67098))) (.paid ticket66693)) (.cut 'T' (.paid ticket66695) (.paid ticket66697))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
