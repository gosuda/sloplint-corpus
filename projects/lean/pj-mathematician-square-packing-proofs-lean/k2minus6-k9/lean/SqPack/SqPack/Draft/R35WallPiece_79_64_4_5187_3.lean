import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5187_333 : Collar.PhysicalGood ⟨41639936, 41644032, 33579008, 33587200, 6098944, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67887) (.cut 'X' (.paid ticket67888) (.cut 'Y' (.cut 'T' (.paid ticket67597) (.paid ticket67602)) (.paid ticket68925)))) (.cut 'T' (.paid ticket70124) (.paid ticket70127))) _ (by decide +kernel)

theorem c35_79_64_4_5187_348 : Collar.PhysicalGood ⟨41644032, 41648128, 33579008, 33583104, 6098944, 6105088⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67590) (.paid ticket67593)) (.paid ticket68921)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67360) (.paid ticket68519)) (.paid ticket67590)) (.paid ticket67593)) (.cut 'T' (.paid ticket68920) (.paid ticket68923)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_366 : Collar.PhysicalGood ⟨41644032, 41646080, 33579008, 33583104, 6105088, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67597) (.paid ticket67597)) (.cut 'T' (.paid ticket67601) (.paid ticket67603))) (.cut 'T' (.paid ticket68924) (.paid ticket68927))) _ (by decide +kernel)

theorem c35_79_64_4_5187_377 : Collar.PhysicalGood ⟨41646080, 41648128, 33579008, 33583104, 6105088, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67597) (.paid ticket67602)) (.cut 'T' (.cut 'X' (.paid ticket68924) (.cut 'Y' (.paid ticket68668) (.paid ticket69256))) (.cut 'X' (.cut 'Y' (.paid ticket68669) (.paid ticket69259)) (.paid ticket68927)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_392 : Collar.PhysicalGood ⟨41644032, 41648128, 33583104, 33587200, 6098944, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70123) (.paid ticket70126)) (.cut 'X' (.paid ticket70127) (.cut 'Y' (.cut 'T' (.paid ticket69734) (.paid ticket69735)) (.cut 'T' (.paid ticket71000) (.paid ticket71003))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
