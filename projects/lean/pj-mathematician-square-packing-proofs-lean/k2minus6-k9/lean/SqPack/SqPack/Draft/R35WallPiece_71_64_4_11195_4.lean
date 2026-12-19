import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11195_415 : Collar.PhysicalGood ⟨37429248, 37437440, 33570816, 33579008, 6221824, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65454) (.paid ticket65456)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66510) (.cut 'T' (.paid ticket67177) (.cut 'T' (.paid ticket67178) (.paid ticket67180)))) (.paid ticket66757)) (.paid ticket66758))) (.paid ticket65640)) _ (by decide +kernel)

theorem c35_71_64_4_11195_437 : Collar.PhysicalGood ⟨37429248, 37431296, 33579008, 33583104, 6209536, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67672) (.paid ticket67674)) (.cut 'T' (.cut 'X' (.paid ticket69013) (.cut 'Y' (.paid ticket68712) (.paid ticket69331))) (.cut 'X' (.cut 'Y' (.paid ticket68713) (.cut 'T' (.paid ticket69333) (.paid ticket69335))) (.paid ticket69015)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_454 : Collar.PhysicalGood ⟨37431296, 37433344, 33579008, 33583104, 6209536, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67672) (.paid ticket67672)) (.paid ticket67674)) (.cut 'T' (.paid ticket69013) (.paid ticket69015))) _ (by decide +kernel)

theorem c35_71_64_4_11195_464 : Collar.PhysicalGood ⟨37429248, 37431296, 33579008, 33583104, 6215680, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67675) (.cut 'Y' (.paid ticket67388) (.paid ticket68566))) (.cut 'X' (.cut 'Y' (.paid ticket67389) (.cut 'T' (.paid ticket68568) (.paid ticket68570))) (.paid ticket67677))) (.cut 'T' (.paid ticket69016) (.paid ticket69017))) _ (by decide +kernel)

theorem c35_71_64_4_11195_481 : Collar.PhysicalGood ⟨37431296, 37433344, 33579008, 33583104, 6215680, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67931) (.paid ticket67933)) _ (by decide +kernel)

theorem c35_71_64_4_11195_484 : Collar.PhysicalGood ⟨37429248, 37433344, 33583104, 33587200, 6209536, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69826) (.paid ticket69830)) (.cut 'T' (.paid ticket71085) (.paid ticket71087))) (.paid ticket70166)) (.paid ticket70168)) _ (by decide +kernel)

theorem c35_71_64_4_11195_495 : Collar.PhysicalGood ⟨37433344, 37437440, 33579008, 33587200, 6209536, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67929) (.paid ticket67932)) (.cut 'T' (.paid ticket70166) (.paid ticket70168))) _ (by decide +kernel)

theorem c35_71_64_4_11195_502 : Collar.PhysicalGood ⟨37429248, 37437440, 33579008, 33587200, 6221824, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67679) (.paid ticket69019)) (.paid ticket67935)) (.paid ticket67939)) (.cut 'T' (.paid ticket70169) (.paid ticket70171))) (.paid ticket68239)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
