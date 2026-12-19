import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2031
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_568 : Collar.PhysicalGood ⟨37502976, 37511168, 33554432, 33570816, 5914624, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63344) (.cut 'T' (.paid ticket64473) (.cut 'T' (.paid ticket64475) (.paid ticket64477)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_576 : Collar.PhysicalGood ⟨37511168, 37519360, 33554432, 33562624, 5914624, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63343) (.paid ticket63345)) _ (by decide +kernel)

theorem c35_71_64_4_14901_581 : Collar.PhysicalGood ⟨37511168, 37515264, 33562624, 33570816, 5914624, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64300) (.cut 'T' (.paid ticket64854) (.paid ticket64855))) _ (by decide +kernel)

theorem c35_71_64_4_14901_587 : Collar.PhysicalGood ⟨37515264, 37519360, 33562624, 33566720, 5914624, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64299) (.paid ticket64301)) _ (by decide +kernel)

theorem c35_71_64_4_14901_591 : Collar.PhysicalGood ⟨37515264, 37519360, 33566720, 33570816, 5914624, 5920768⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64854) (.cut 'Y' (.paid ticket64696) (.cut 'T' (.paid ticket64997) (.cut 'X' (.paid ticket64999) (.cut 'Y' (.paid ticket64924) (.paid ticket65043)))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_603 : Collar.PhysicalGood ⟨37515264, 37517312, 33566720, 33570816, 5920768, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64698) (.cut 'T' (.paid ticket65001) (.cut 'T' (.paid ticket65004) (.paid ticket65005)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_610 : Collar.PhysicalGood ⟨37517312, 37519360, 33566720, 33570816, 5920768, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket64697) (.cut 'T' (.paid ticket65000) (.cut 'Y' (.paid ticket64925) (.paid ticket65044)))) (.cut 'Y' (.paid ticket64699) (.paid ticket65003))) (.paid ticket64856)) _ (by decide +kernel)

theorem c35_71_64_4_14901_625 : Collar.PhysicalGood ⟨37511168, 37515264, 33562624, 33566720, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket64303) _ (by decide +kernel)

theorem c35_71_64_4_14901_627 : Collar.PhysicalGood ⟨37511168, 37515264, 33566720, 33570816, 5926912, 5933056⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64858) (.cut 'Y' (.paid ticket64700) (.cut 'T' (.paid ticket65006) (.paid ticket65008)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_634 : Collar.PhysicalGood ⟨37511168, 37515264, 33566720, 33570816, 5933056, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64701) (.cut 'T' (.paid ticket65010) (.paid ticket65012))) (.cut 'Y' (.paid ticket64701) (.cut 'T' (.cut 'T' (.paid ticket65009) (.paid ticket65011)) (.paid ticket65012)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_647 : Collar.PhysicalGood ⟨37515264, 37519360, 33562624, 33570816, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket64302) (.paid ticket64304)) (.cut 'X' (.paid ticket64305) (.paid ticket64305))) (.cut 'T' (.cut 'T' (.paid ticket64857) (.paid ticket64859)) (.paid ticket64860))) _ (by decide +kernel)

theorem c35_71_64_4_14901_662 : Collar.PhysicalGood ⟨37502976, 37511168, 33554432, 33562624, 5939200, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63346) (.paid ticket63348)) _ (by decide +kernel)

theorem c35_71_64_4_14901_666 : Collar.PhysicalGood ⟨37502976, 37511168, 33562624, 33570816, 5939200, 5951488⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64479) (.cut 'Y' (.paid ticket64307) (.cut 'T' (.paid ticket64861) (.cut 'X' (.paid ticket64862) (.cut 'Y' (.paid ticket64703) (.cut 'T' (.paid ticket65015) (.cut 'X' (.paid ticket65017) (.cut 'Y' (.paid ticket64926) (.paid ticket65045))))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
