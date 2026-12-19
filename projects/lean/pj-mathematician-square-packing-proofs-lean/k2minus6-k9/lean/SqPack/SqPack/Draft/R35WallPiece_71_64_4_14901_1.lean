import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_120 : Collar.PhysicalGood ⟨37517312, 37519360, 33574912, 33579008, 5896192, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66341) (.cut 'X' (.paid ticket66343) (.cut 'Y' (.paid ticket66241) (.paid ticket66819)))) (.cut 'T' (.paid ticket67008) (.paid ticket67009))) _ (by decide +kernel)

theorem c35_71_64_4_14901_133 : Collar.PhysicalGood ⟨37511168, 37515264, 33570816, 33574912, 5902336, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65331) (.paid ticket65333)) _ (by decide +kernel)

theorem c35_71_64_4_14901_137 : Collar.PhysicalGood ⟨37511168, 37515264, 33574912, 33579008, 5902336, 5908480⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66630) (.cut 'Y' (.paid ticket66345) (.cut 'T' (.paid ticket67010) (.paid ticket67012)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_144 : Collar.PhysicalGood ⟨37511168, 37515264, 33574912, 33579008, 5908480, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66350) (.cut 'T' (.paid ticket67013) (.paid ticket67015))) (.cut 'Y' (.cut 'T' (.paid ticket66349) (.paid ticket66351)) (.cut 'T' (.cut 'X' (.paid ticket67013) (.cut 'Y' (.paid ticket66870) (.paid ticket67206))) (.paid ticket67015)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_163 : Collar.PhysicalGood ⟨37515264, 37519360, 33570816, 33574912, 5902336, 5908480⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65331) (.cut 'Y' (.paid ticket65126) (.cut 'T' (.paid ticket66112) (.cut 'X' (.paid ticket66113) (.cut 'Y' (.paid ticket66019) (.paid ticket66221)))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_174 : Collar.PhysicalGood ⟨37515264, 37519360, 33570816, 33574912, 5908480, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65129) (.cut 'T' (.paid ticket66114) (.paid ticket66115))) (.cut 'Y' (.cut 'T' (.paid ticket65128) (.cut 'X' (.paid ticket65130) (.cut 'Y' (.paid ticket65048) (.paid ticket66008)))) (.cut 'T' (.paid ticket66114) (.paid ticket66115)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_192 : Collar.PhysicalGood ⟨37515264, 37519360, 33574912, 33579008, 5902336, 5908480⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66344) (.cut 'T' (.paid ticket66346) (.paid ticket66348))) (.cut 'T' (.cut 'X' (.paid ticket67010) (.paid ticket67010)) (.paid ticket67012))) (.cut 'Y' (.cut 'T' (.paid ticket66344) (.paid ticket66347)) (.paid ticket67011))) _ (by decide +kernel)

theorem c35_71_64_4_14901_209 : Collar.PhysicalGood ⟨37515264, 37519360, 33574912, 33579008, 5908480, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66349) (.paid ticket66349)) (.paid ticket66351)) (.paid ticket67014)) (.paid ticket66631)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
