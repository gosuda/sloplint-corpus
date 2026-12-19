import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2077
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_848 : Collar.PhysicalGood ⟨41631744, 41633792, 33574912, 33579008, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket66485) (.cut 'T' (.paid ticket67134) (.cut 'X' (.cut 'Y' (.paid ticket66917) (.paid ticket67284)) (.cut 'Y' (.paid ticket66917) (.paid ticket67284))))) _ (by decide +kernel)

theorem c35_79_64_4_5592_859 : Collar.PhysicalGood ⟨41633792, 41635840, 33574912, 33579008, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket66485) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66916) (.paid ticket67283)) (.paid ticket67134)) (.paid ticket67136))) _ (by decide +kernel)

theorem c35_79_64_4_5592_868 : Collar.PhysicalGood ⟨41631744, 41635840, 33574912, 33579008, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66488) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66918) (.paid ticket67285)) (.paid ticket67137)) (.paid ticket67138))) (.cut 'T' (.paid ticket66729) (.paid ticket66731))) _ (by decide +kernel)

theorem c35_79_64_4_5592_881 : Collar.PhysicalGood ⟨41635840, 41639936, 33570816, 33579008, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65424) (.cut 'T' (.cut 'T' (.paid ticket66725) (.paid ticket66728)) (.paid ticket66730))) _ (by decide +kernel)

theorem c35_79_64_4_5592_888 : Collar.PhysicalGood ⟨41631744, 41639936, 33570816, 33579008, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65430) (.cut 'T' (.cut 'T' (.paid ticket66732) (.paid ticket66734)) (.paid ticket66736))) (.paid ticket65624)) _ (by decide +kernel)

theorem c35_79_64_4_5592_901 : Collar.PhysicalGood ⟨41631744, 41635840, 33579008, 33583104, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67902) (.cut 'Y' (.cut 'T' (.paid ticket67621) (.cut 'X' (.paid ticket67625) (.cut 'Y' (.paid ticket67368) (.cut 'T' (.paid ticket68534) (.paid ticket68536))))) (.cut 'T' (.paid ticket68949) (.paid ticket68950)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_916 : Collar.PhysicalGood ⟨41631744, 41635840, 33579008, 33583104, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67626) (.paid ticket67629)) (.cut 'T' (.paid ticket68953) (.paid ticket68958))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67369) (.paid ticket68538)) (.paid ticket67626)) (.paid ticket67629)) (.cut 'T' (.paid ticket68953) (.paid ticket68958)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_935 : Collar.PhysicalGood ⟨41631744, 41635840, 33583104, 33587200, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70136) (.cut 'T' (.paid ticket70138) (.paid ticket70140))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
