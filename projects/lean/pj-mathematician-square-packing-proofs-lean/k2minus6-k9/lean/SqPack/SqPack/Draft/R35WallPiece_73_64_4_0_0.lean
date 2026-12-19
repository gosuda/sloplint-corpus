import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_4_0_7 : Collar.PhysicalGood ⟨38273024, 38404096, 33554432, 33685504, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63907) (.cut 'Y' (.paid ticket63802) (.cut 'T' (.paid ticket73409) (.paid ticket73411)))) (.cut 'X' (.cut 'T' (.paid ticket63909) (.paid ticket63911)) (.cut 'Y' (.paid ticket63805) (.cut 'T' (.paid ticket73412) (.paid ticket73414))))) _ (by decide +kernel)

theorem c35_73_64_4_0_26 : Collar.PhysicalGood ⟨38273024, 38338560, 33685504, 33816576, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73579) (.paid ticket73581)) (.cut 'T' (.paid ticket73811) (.paid ticket73812))) _ (by decide +kernel)

theorem c35_73_64_4_0_33 : Collar.PhysicalGood ⟨38338560, 38404096, 33685504, 33816576, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73579) (.cut 'Y' (.paid ticket73541) (.paid ticket73715))) (.cut 'X' (.cut 'Y' (.paid ticket73542) (.cut 'T' (.paid ticket73719) (.paid ticket73721))) (.paid ticket73581))) (.cut 'T' (.paid ticket73811) (.paid ticket73812))) _ (by decide +kernel)

theorem c35_73_64_4_0_51 : Collar.PhysicalGood ⟨38273024, 38338560, 33685504, 33816576, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73582) (.cut 'Y' (.paid ticket73543) (.cut 'T' (.paid ticket73723) (.paid ticket73724)))) (.cut 'X' (.cut 'T' (.paid ticket73584) (.paid ticket73586)) (.paid ticket73585))) (.cut 'T' (.paid ticket73814) (.paid ticket73816))) _ (by decide +kernel)

theorem c35_73_64_4_0_68 : Collar.PhysicalGood ⟨38338560, 38404096, 33685504, 33816576, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73582) (.paid ticket73585)) (.cut 'T' (.paid ticket73814) (.cut 'X' (.cut 'Y' (.paid ticket73746) (.paid ticket73904)) (.paid ticket73816)))) _ (by decide +kernel)

theorem c35_73_64_4_0_80 : Collar.PhysicalGood ⟨38404096, 38535168, 33554432, 33685504, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63802) (.cut 'T' (.paid ticket73409) (.paid ticket73411))) (.paid ticket63907)) (.paid ticket63910)) _ (by decide +kernel)

theorem c35_73_64_4_0_90 : Collar.PhysicalGood ⟨38404096, 38535168, 33685504, 33816576, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73541) (.cut 'T' (.paid ticket73714) (.paid ticket73717))) (.paid ticket73579)) (.paid ticket73581)) (.cut 'T' (.paid ticket73811) (.paid ticket73812))) (.cut 'Y' (.paid ticket73580) (.cut 'T' (.paid ticket73811) (.paid ticket73812)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
