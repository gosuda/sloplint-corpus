import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2199
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_780 : Collar.PhysicalGood ⟨37142528, 37150720, 33579008, 33587200, 7241728, 7266304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket68409) (.cut 'Y' (.paid ticket68089) (.cut 'T' (.paid ticket70367) (.cut 'X' (.paid ticket70368) (.paid ticket70368))))) (.cut 'X' (.cut 'Y' (.paid ticket68090) (.cut 'T' (.paid ticket70369) (.cut 'X' (.paid ticket70371) (.paid ticket70371)))) (.paid ticket68410))) _ (by decide +kernel)

theorem c35_70_64_4_738_799 : Collar.PhysicalGood ⟨37150720, 37158912, 33570816, 33587200, 7241728, 7266304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65768) (.cut 'X' (.paid ticket65770) (.paid ticket65770))) (.cut 'T' (.paid ticket68409) (.paid ticket68410))) _ (by decide +kernel)

theorem c35_70_64_4_738_808 : Collar.PhysicalGood ⟨37142528, 37158912, 33570816, 33587200, 7266304, 7290880⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65771) (.paid ticket65773)) (.cut 'T' (.paid ticket68411) (.paid ticket68412))) (.cut 'Y' (.paid ticket65772) (.cut 'T' (.paid ticket68411) (.paid ticket68412)))) _ (by decide +kernel)

theorem c35_70_64_4_738_823 : Collar.PhysicalGood ⟨37126144, 37142528, 33554432, 33570816, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63642) (.paid ticket63645)) _ (by decide +kernel)

theorem c35_70_64_4_738_829 : Collar.PhysicalGood ⟨37126144, 37134336, 33570816, 33579008, 7290880, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket65775) _ (by decide +kernel)

theorem c35_70_64_4_738_831 : Collar.PhysicalGood ⟨37126144, 37134336, 33579008, 33587200, 7290880, 7303168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket68413) (.cut 'Y' (.paid ticket68093) (.cut 'T' (.paid ticket70378) (.paid ticket70380)))) _ (by decide +kernel)

theorem c35_70_64_4_738_838 : Collar.PhysicalGood ⟨37126144, 37134336, 33579008, 33587200, 7303168, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68094) (.cut 'T' (.paid ticket70382) (.paid ticket70384))) (.cut 'Y' (.paid ticket68094) (.cut 'T' (.cut 'T' (.paid ticket70381) (.paid ticket70383)) (.paid ticket70384)))) _ (by decide +kernel)

theorem c35_70_64_4_738_851 : Collar.PhysicalGood ⟨37134336, 37142528, 33570816, 33587200, 7290880, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65774) (.paid ticket65776)) (.cut 'T' (.paid ticket68413) (.paid ticket68415))) _ (by decide +kernel)

theorem c35_70_64_4_738_859 : Collar.PhysicalGood ⟨37126144, 37134336, 33570816, 33587200, 7315456, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65778) (.paid ticket65782)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68096) (.cut 'T' (.paid ticket70385) (.cut 'X' (.paid ticket70387) (.paid ticket70387)))) (.paid ticket68418)) (.cut 'T' (.paid ticket68420) (.paid ticket68422)))) _ (by decide +kernel)

theorem c35_70_64_4_738_876 : Collar.PhysicalGood ⟨37134336, 37142528, 33570816, 33587200, 7315456, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket65779) (.cut 'T' (.paid ticket68418) (.paid ticket68421))) _ (by decide +kernel)

theorem c35_70_64_4_738_882 : Collar.PhysicalGood ⟨37142528, 37158912, 33554432, 33570816, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63642) (.cut 'Y' (.paid ticket63423) (.paid ticket64575))) (.paid ticket63645)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
