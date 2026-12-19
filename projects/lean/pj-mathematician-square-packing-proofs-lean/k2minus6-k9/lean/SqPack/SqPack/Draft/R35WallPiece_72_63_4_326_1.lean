import SqPack.Draft.R32WArea1862
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1877
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R32WArea1895
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_326_106 : Collar.PhysicalGood ⟨37978112, 38010880, 33390592, 33423360, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60327) (.cut 'T' (.paid ticket60574) (.cut 'T' (.paid ticket60576) (.paid ticket60578)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60326) (.cut 'Y' (.paid ticket60303) (.paid ticket60532))) (.paid ticket60328)) (.cut 'T' (.paid ticket60574) (.paid ticket60577)))) _ (by decide +kernel)

theorem c35_72_63_4_326_127 : Collar.PhysicalGood ⟨37945344, 37978112, 33357824, 33390592, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59826) (.paid ticket59828)) _ (by decide +kernel)

theorem c35_72_63_4_326_131 : Collar.PhysicalGood ⟨37945344, 37978112, 33390592, 33423360, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60422) (.cut 'Y' (.paid ticket60330) (.cut 'T' (.paid ticket60579) (.paid ticket60581)))) _ (by decide +kernel)

theorem c35_72_63_4_326_138 : Collar.PhysicalGood ⟨37945344, 37978112, 33390592, 33423360, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60425) (.cut 'Y' (.cut 'T' (.paid ticket60332) (.cut 'X' (.paid ticket60333) (.cut 'Y' (.paid ticket60304) (.cut 'T' (.paid ticket60533) (.paid ticket60534))))) (.cut 'T' (.cut 'X' (.paid ticket60582) (.cut 'Y' (.paid ticket60550) (.paid ticket60642))) (.paid ticket60583)))) _ (by decide +kernel)

theorem c35_72_63_4_326_160 : Collar.PhysicalGood ⟨37978112, 37994496, 33357824, 33390592, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59676) (.cut 'T' (.paid ticket60173) (.paid ticket60174))) _ (by decide +kernel)

theorem c35_72_63_4_326_165 : Collar.PhysicalGood ⟨37994496, 38010880, 33357824, 33390592, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59675) (.cut 'X' (.paid ticket59678) (.cut 'Y' (.cut 'T' (.paid ticket59596) (.paid ticket59597)) (.cut 'T' (.paid ticket60070) (.cut 'X' (.paid ticket60071) (.paid ticket60071)))))) (.cut 'T' (.cut 'X' (.paid ticket60173) (.paid ticket60173)) (.paid ticket60174))) _ (by decide +kernel)

theorem c35_72_63_4_326_186 : Collar.PhysicalGood ⟨37978112, 37994496, 33357824, 33374208, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59680) (.cut 'X' (.paid ticket59681) (.cut 'Y' (.paid ticket59602) (.cut 'T' (.paid ticket60075) (.paid ticket60077))))) _ (by decide +kernel)

theorem c35_72_63_4_326_195 : Collar.PhysicalGood ⟨37978112, 37994496, 33374208, 33390592, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60175) (.cut 'Y' (.paid ticket60127) (.cut 'T' (.paid ticket60276) (.paid ticket60277)))) (.cut 'X' (.cut 'Y' (.paid ticket60128) (.cut 'T' (.paid ticket60278) (.paid ticket60279))) (.paid ticket60177))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
