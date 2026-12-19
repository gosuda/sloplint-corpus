import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_1_7 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33685504, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket63907) (.cut 'Y' (.paid ticket63802) (.cut 'T' (.paid ticket73409) (.paid ticket73411)))) _ (by decide +kernel)

theorem c35_70_64_4_1_14 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33685504, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63805) (.cut 'T' (.paid ticket73412) (.paid ticket73414))) (.cut 'Y' (.cut 'T' (.paid ticket63804) (.paid ticket63806)) (.cut 'T' (.cut 'X' (.paid ticket73412) (.paid ticket73412)) (.paid ticket73414)))) _ (by decide +kernel)

theorem c35_70_64_4_1_31 : Collar.PhysicalGood ⟨36700160, 36765696, 33685504, 33816576, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket73580) (.cut 'T' (.paid ticket73811) (.paid ticket73812))) _ (by decide +kernel)

theorem c35_70_64_4_1_37 : Collar.PhysicalGood ⟨36765696, 36831232, 33685504, 33751040, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73579) (.cut 'Y' (.paid ticket73541) (.cut 'T' (.paid ticket73714) (.cut 'T' (.paid ticket73716) (.paid ticket73718))))) (.cut 'X' (.cut 'Y' (.paid ticket73542) (.cut 'T' (.paid ticket73719) (.cut 'T' (.paid ticket73720) (.paid ticket73722)))) (.paid ticket73581))) _ (by decide +kernel)

theorem c35_70_64_4_1_56 : Collar.PhysicalGood ⟨36765696, 36831232, 33751040, 33816576, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73811) (.paid ticket73812)) _ (by decide +kernel)

theorem c35_70_64_4_1_60 : Collar.PhysicalGood ⟨36700160, 36765696, 33685504, 33816576, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73582) (.cut 'Y' (.paid ticket73543) (.cut 'T' (.paid ticket73723) (.paid ticket73724)))) (.cut 'X' (.cut 'Y' (.paid ticket73544) (.cut 'T' (.paid ticket73725) (.paid ticket73726))) (.paid ticket73585))) (.cut 'T' (.paid ticket73814) (.paid ticket73816))) _ (by decide +kernel)

theorem c35_70_64_4_1_79 : Collar.PhysicalGood ⟨36765696, 36831232, 33685504, 33816576, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73582) (.paid ticket73585)) (.cut 'T' (.paid ticket73814) (.cut 'X' (.cut 'Y' (.paid ticket73746) (.paid ticket73904)) (.paid ticket73816)))) _ (by decide +kernel)

theorem c35_70_64_4_1_92 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33685504, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63801) (.paid ticket63803)) (.cut 'T' (.paid ticket73409) (.paid ticket73411))) (.cut 'Y' (.cut 'T' (.paid ticket63801) (.paid ticket63803)) (.paid ticket73410))) _ (by decide +kernel)

theorem c35_70_64_4_1_105 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33685504, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63804) (.paid ticket63806)) (.paid ticket73413)) (.paid ticket63910)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
