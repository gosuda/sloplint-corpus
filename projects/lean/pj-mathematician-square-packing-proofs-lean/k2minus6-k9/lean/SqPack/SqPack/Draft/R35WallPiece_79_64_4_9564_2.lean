import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_221 : Collar.PhysicalGood ⟨41582592, 41590784, 33570816, 33587200, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65642) (.paid ticket65644)) (.cut 'T' (.paid ticket68242) (.paid ticket68248))) _ (by decide +kernel)

theorem c35_79_64_4_9564_229 : Collar.PhysicalGood ⟨41590784, 41598976, 33570816, 33579008, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65642) (.cut 'X' (.paid ticket65644) (.cut 'Y' (.cut 'T' (.paid ticket65460) (.paid ticket65462)) (.cut 'T' (.paid ticket66761) (.paid ticket66762))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_240 : Collar.PhysicalGood ⟨41590784, 41598976, 33579008, 33587200, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68241) (.paid ticket68245)) (.cut 'X' (.cut 'T' (.paid ticket68247) (.paid ticket68249)) (.cut 'Y' (.cut 'T' (.paid ticket67944) (.paid ticket67949)) (.cut 'T' (.paid ticket70179) (.paid ticket70180))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_256 : Collar.PhysicalGood ⟨41598976, 41615360, 33554432, 33570816, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63392) (.cut 'T' (.paid ticket64523) (.paid ticket64525))) (.paid ticket63547)) (.paid ticket63549)) _ (by decide +kernel)

theorem c35_79_64_4_9564_269 : Collar.PhysicalGood ⟨41598976, 41607168, 33570816, 33579008, 6209536, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65637) (.cut 'Y' (.paid ticket65452) (.cut 'T' (.paid ticket66755) (.paid ticket66756)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_276 : Collar.PhysicalGood ⟨41598976, 41607168, 33570816, 33579008, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65639) (.paid ticket65641)) (.cut 'Y' (.cut 'T' (.paid ticket65454) (.paid ticket65456)) (.cut 'T' (.paid ticket66757) (.cut 'X' (.paid ticket66758) (.cut 'Y' (.paid ticket66511) (.cut 'T' (.paid ticket67181) (.paid ticket67182))))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_294 : Collar.PhysicalGood ⟨41598976, 41607168, 33579008, 33587200, 6209536, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68236) (.cut 'Y' (.cut 'T' (.paid ticket67929) (.paid ticket67932)) (.paid ticket70167))) _ (by decide +kernel)

theorem c35_79_64_4_9564_301 : Collar.PhysicalGood ⟨41598976, 41607168, 33579008, 33587200, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68238) (.paid ticket68240)) (.cut 'Y' (.cut 'T' (.paid ticket67935) (.cut 'T' (.paid ticket67938) (.paid ticket67940))) (.cut 'T' (.paid ticket70169) (.paid ticket70171)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_317 : Collar.PhysicalGood ⟨41607168, 41611264, 33570816, 33579008, 6209536, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65452) (.cut 'T' (.paid ticket66755) (.cut 'X' (.paid ticket66756) (.cut 'Y' (.paid ticket66509) (.cut 'T' (.paid ticket67174) (.paid ticket67176)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
