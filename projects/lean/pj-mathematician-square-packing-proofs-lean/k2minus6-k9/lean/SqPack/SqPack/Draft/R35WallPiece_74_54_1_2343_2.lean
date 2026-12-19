import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea409
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_2343_223 : Collar.PhysicalGood ⟨39288832, 39321600, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12945) (.paid ticket12949)) (.cut 'T' (.paid ticket12945) (.paid ticket12949))) (.cut 'X' (.paid ticket12951) (.paid ticket12951))) (.cut 'T' (.cut 'X' (.paid ticket12953) (.paid ticket12953)) (.cut 'X' (.paid ticket12957) (.paid ticket12957)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_243 : Collar.PhysicalGood ⟨39059456, 39190528, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket12504) _ (by decide +kernel)

theorem c35_74_54_1_2343_250 : Collar.PhysicalGood ⟨39190528, 39256064, 28442624, 28450816, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12372) (.cut 'T' (.cut 'X' (.paid ticket12371) (.cut 'X' (.paid ticket12371) (.paid ticket12371))) (.cut 'X' (.paid ticket12373) (.paid ticket12373)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_261 : Collar.PhysicalGood ⟨39190528, 39256064, 28450816, 28459008, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12838) (.cut 'T' (.cut 'X' (.paid ticket12837) (.cut 'X' (.paid ticket12837) (.paid ticket12837))) (.cut 'X' (.paid ticket12839) (.paid ticket12839)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_273 : Collar.PhysicalGood ⟨39190528, 39256064, 28459008, 28467200, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12845) (.cut 'T' (.cut 'X' (.paid ticket12844) (.cut 'X' (.paid ticket12844) (.paid ticket12844))) (.cut 'X' (.paid ticket12846) (.paid ticket12846)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_284 : Collar.PhysicalGood ⟨39190528, 39256064, 28467200, 28475392, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12893) (.cut 'T' (.cut 'X' (.paid ticket12892) (.cut 'X' (.paid ticket12892) (.paid ticket12892))) (.cut 'X' (.paid ticket12894) (.paid ticket12894)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_296 : Collar.PhysicalGood ⟨39190528, 39256064, 28475392, 28491776, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12902) (.cut 'T' (.paid ticket12901) (.cut 'X' (.paid ticket12903) (.paid ticket12903)))) (.cut 'X' (.paid ticket13037) (.cut 'T' (.paid ticket13036) (.cut 'X' (.paid ticket13038) (.paid ticket13038))))) _ (by decide +kernel)

theorem c35_74_54_1_2343_311 : Collar.PhysicalGood ⟨39190528, 39256064, 28491776, 28508160, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13051) (.cut 'T' (.paid ticket13050) (.cut 'X' (.paid ticket13052) (.paid ticket13052)))) (.cut 'X' (.paid ticket13102) (.cut 'T' (.paid ticket13101) (.cut 'X' (.paid ticket13103) (.paid ticket13103))))) _ (by decide +kernel)

theorem c35_74_54_1_2343_326 : Collar.PhysicalGood ⟨39190528, 39256064, 28442624, 28508160, 253952, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12505) (.cut 'X' (.paid ticket12505) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12433) (.paid ticket12434)) (.paid ticket12962)) (.paid ticket12505)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
