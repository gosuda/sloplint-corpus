import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2092
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16431_661 : Collar.PhysicalGood ⟨41725952, 41730048, 33570816, 33579008, 5816320, 5828608⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65296) (.paid ticket65299)) (.cut 'T' (.cut 'X' (.paid ticket66592) (.cut 'Y' (.paid ticket66300) (.paid ticket66967))) (.cut 'X' (.cut 'Y' (.paid ticket66302) (.paid ticket66970)) (.cut 'T' (.paid ticket66595) (.paid ticket66597))))) _ (by decide +kernel)

theorem c35_79_64_4_16431_680 : Collar.PhysicalGood ⟨41721856, 41725952, 33570816, 33574912, 5828608, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65301) (.paid ticket65304)) _ (by decide +kernel)

theorem c35_79_64_4_16431_684 : Collar.PhysicalGood ⟨41721856, 41725952, 33574912, 33579008, 5828608, 5834752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket66598) (.cut 'T' (.cut 'Y' (.paid ticket66305) (.paid ticket66974)) (.cut 'T' (.cut 'Y' (.paid ticket66307) (.paid ticket66976)) (.paid ticket66601)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_695 : Collar.PhysicalGood ⟨41721856, 41725952, 33574912, 33579008, 5834752, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66309) (.paid ticket66978)) (.cut 'Y' (.paid ticket66309) (.cut 'T' (.paid ticket66977) (.paid ticket66979)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_704 : Collar.PhysicalGood ⟨41725952, 41730048, 33570816, 33579008, 5828608, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65302) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66304) (.cut 'T' (.paid ticket66972) (.paid ticket66975))) (.paid ticket66599)) (.paid ticket66602))) _ (by decide +kernel)

theorem c35_79_64_4_16431_716 : Collar.PhysicalGood ⟨41721856, 41730048, 33579008, 33587200, 5816320, 5828608⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68157) (.paid ticket68159)) (.cut 'Y' (.cut 'T' (.paid ticket67783) (.cut 'T' (.paid ticket67786) (.paid ticket67788))) (.cut 'T' (.paid ticket70016) (.paid ticket70018)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_730 : Collar.PhysicalGood ⟨41721856, 41725952, 33579008, 33587200, 5828608, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67790) (.paid ticket67793)) (.cut 'T' (.paid ticket70019) (.paid ticket70021))) _ (by decide +kernel)

theorem c35_79_64_4_16431_739 : Collar.PhysicalGood ⟨41725952, 41730048, 33579008, 33583104, 5828608, 5834752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket67789) (.paid ticket67792)) (.cut 'Y' (.cut 'T' (.paid ticket67408) (.paid ticket67409)) (.paid ticket68743))) _ (by decide +kernel)

theorem c35_79_64_4_16431_748 : Collar.PhysicalGood ⟨41725952, 41730048, 33579008, 33583104, 5834752, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67299) (.paid ticket68424)) (.paid ticket67410)) (.paid ticket67412)) (.paid ticket68744)) (.paid ticket67793)) _ (by decide +kernel)

theorem c35_79_64_4_16431_759 : Collar.PhysicalGood ⟨41725952, 41730048, 33583104, 33587200, 5828608, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70020) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
