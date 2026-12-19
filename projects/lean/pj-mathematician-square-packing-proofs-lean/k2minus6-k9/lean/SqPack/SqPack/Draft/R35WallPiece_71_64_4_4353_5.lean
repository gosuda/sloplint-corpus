import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2077
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_4353_571 : Collar.PhysicalGood ⟨37449728, 37453824, 33574912, 33579008, 6141952, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66488) (.cut 'T' (.paid ticket67137) (.cut 'X' (.paid ticket67138) (.cut 'Y' (.paid ticket66919) (.cut 'T' (.paid ticket67286) (.paid ticket67288)))))) (.cut 'Y' (.cut 'T' (.paid ticket66487) (.paid ticket66489)) (.cut 'T' (.paid ticket67137) (.paid ticket67138)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_592 : Collar.PhysicalGood ⟨37445632, 37449728, 33570816, 33574912, 6148096, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65430) _ (by decide +kernel)

theorem c35_71_64_4_4353_594 : Collar.PhysicalGood ⟨37445632, 37449728, 33574912, 33579008, 6148096, 6154240⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66733) (.cut 'Y' (.paid ticket66491) (.cut 'T' (.paid ticket67139) (.paid ticket67140)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_601 : Collar.PhysicalGood ⟨37445632, 37449728, 33574912, 33579008, 6154240, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66494) (.cut 'T' (.paid ticket67141) (.paid ticket67142))) (.cut 'Y' (.cut 'T' (.paid ticket66493) (.paid ticket66495)) (.cut 'T' (.cut 'X' (.paid ticket67141) (.cut 'Y' (.paid ticket66922) (.paid ticket67293))) (.paid ticket67142)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_619 : Collar.PhysicalGood ⟨37449728, 37453824, 33570816, 33574912, 6148096, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65428) (.paid ticket65431)) (.cut 'X' (.paid ticket65432) (.cut 'Y' (.paid ticket65210) (.paid ticket66214)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_628 : Collar.PhysicalGood ⟨37449728, 37453824, 33574912, 33579008, 6148096, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66490) (.paid ticket66492)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66920) (.cut 'T' (.paid ticket67289) (.paid ticket67291))) (.paid ticket67139)) (.paid ticket67140))) (.paid ticket66733)) (.paid ticket66736)) _ (by decide +kernel)

theorem c35_71_64_4_4353_649 : Collar.PhysicalGood ⟨37445632, 37449728, 33579008, 33583104, 6135808, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67902) (.cut 'Y' (.paid ticket67622) (.cut 'T' (.paid ticket68949) (.cut 'X' (.paid ticket68950) (.cut 'Y' (.paid ticket68687) (.cut 'T' (.paid ticket69282) (.paid ticket69283))))))) _ (by decide +kernel)

theorem c35_71_64_4_4353_663 : Collar.PhysicalGood ⟨37445632, 37447680, 33579008, 33583104, 6141952, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67627) (.cut 'T' (.paid ticket68953) (.paid ticket68958))) _ (by decide +kernel)

theorem c35_71_64_4_4353_669 : Collar.PhysicalGood ⟨37447680, 37449728, 33579008, 33581056, 6141952, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67626) (.cut 'T' (.paid ticket67628) (.paid ticket67630))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
