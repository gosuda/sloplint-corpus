import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2025
import SqPack.Draft.R32WArea2030
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2092
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_438 : Collar.PhysicalGood ⟨37527552, 37535744, 33562624, 33570816, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64450) (.cut 'Y' (.paid ticket64282) (.cut 'T' (.paid ticket64820) (.paid ticket64825)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_446 : Collar.PhysicalGood ⟨37527552, 37531648, 33562624, 33570816, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64452) (.paid ticket64454)) _ (by decide +kernel)

theorem c35_71_64_4_13611_450 : Collar.PhysicalGood ⟨37531648, 37535744, 33562624, 33566720, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64284) (.paid ticket64286)) _ (by decide +kernel)

theorem c35_71_64_4_13611_454 : Collar.PhysicalGood ⟨37531648, 37535744, 33566720, 33570816, 5853184, 5859328⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64828) (.cut 'Y' (.paid ticket64671) (.cut 'T' (.paid ticket64966) (.cut 'X' (.paid ticket64968) (.paid ticket64968))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_463 : Collar.PhysicalGood ⟨37531648, 37535744, 33566720, 33570816, 5859328, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64673) (.cut 'T' (.paid ticket64969) (.paid ticket64971))) (.cut 'Y' (.cut 'T' (.paid ticket64672) (.cut 'X' (.paid ticket64674) (.paid ticket64674))) (.paid ticket64970))) _ (by decide +kernel)

theorem c35_71_64_4_13611_478 : Collar.PhysicalGood ⟨37519360, 37527552, 33570816, 33587200, 5816320, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65848) _ (by decide +kernel)

theorem c35_71_64_4_13611_481 : Collar.PhysicalGood ⟨37527552, 37535744, 33570816, 33579008, 5816320, 5828608⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65553) (.cut 'Y' (.paid ticket65297) (.cut 'T' (.paid ticket66592) (.paid ticket66596)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_489 : Collar.PhysicalGood ⟨37527552, 37531648, 33570816, 33579008, 5828608, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65302) (.paid ticket66600)) _ (by decide +kernel)

theorem c35_71_64_4_13611_493 : Collar.PhysicalGood ⟨37531648, 37535744, 33570816, 33574912, 5828608, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65301) (.paid ticket65304)) _ (by decide +kernel)

theorem c35_71_64_4_13611_497 : Collar.PhysicalGood ⟨37531648, 37535744, 33574912, 33579008, 5828608, 5834752⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66599) (.cut 'Y' (.paid ticket66304) (.cut 'T' (.paid ticket66972) (.cut 'X' (.paid ticket66975) (.cut 'Y' (.paid ticket66863) (.paid ticket67197)))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_508 : Collar.PhysicalGood ⟨37531648, 37535744, 33574912, 33579008, 5834752, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66309) (.cut 'T' (.paid ticket66977) (.paid ticket66979))) (.cut 'Y' (.cut 'T' (.paid ticket66308) (.cut 'X' (.paid ticket66310) (.paid ticket66310))) (.cut 'T' (.paid ticket66977) (.paid ticket66979)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_524 : Collar.PhysicalGood ⟨37527552, 37535744, 33579008, 33587200, 5816320, 5828608⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68158) (.cut 'Y' (.cut 'T' (.paid ticket67783) (.cut 'X' (.paid ticket67787) (.cut 'Y' (.cut 'T' (.paid ticket67406) (.cut 'X' (.paid ticket67407) (.cut 'Y' (.paid ticket67298) (.paid ticket68423)))) (.paid ticket68742)))) (.paid ticket70017))) _ (by decide +kernel)

theorem c35_71_64_4_13611_542 : Collar.PhysicalGood ⟨37527552, 37531648, 33579008, 33587200, 5828608, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67790) (.cut 'X' (.paid ticket67793) (.cut 'Y' (.paid ticket67411) (.paid ticket68744)))) (.paid ticket70020)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
