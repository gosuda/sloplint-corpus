import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_218 : Collar.PhysicalGood ⟨36831232, 36962304, 27721728, 27787264, 4292608, 4341760⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5294) (.paid ticket5296)) (.paid ticket5295)) (.cut 'Y' (.cut 'X' (.paid ticket5566) (.cut 'T' (.paid ticket5565) (.paid ticket5567))) (.cut 'X' (.paid ticket5690) (.cut 'T' (.paid ticket5689) (.paid ticket5691))))) _ (by decide +kernel)

theorem c35_70_52_4_2_235 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 4341760, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4643) (.paid ticket4644)) (.cut 'T' (.paid ticket4643) (.paid ticket4644))) (.cut 'X' (.cut 'T' (.paid ticket5411) (.paid ticket5413)) (.cut 'T' (.paid ticket5411) (.paid ticket5413)))) _ (by decide +kernel)

theorem c35_70_52_4_2_251 : Collar.PhysicalGood ⟨36962304, 37093376, 27262976, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2206) (.paid ticket2209)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.paid ticket4889) (.paid ticket4891))) (.cut 'Y' (.cut 'T' (.paid ticket3557) (.paid ticket3559)) (.cut 'T' (.paid ticket4892) (.paid ticket4896))))) _ (by decide +kernel)

theorem c35_70_52_4_2_270 : Collar.PhysicalGood ⟨37093376, 37224448, 27262976, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2025) (.paid ticket2757)) (.paid ticket2209)) (.cut 'T' (.cut 'Y' (.paid ticket3555) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) (.cut 'Y' (.paid ticket3558) (.cut 'T' (.paid ticket4892) (.paid ticket4895))))) _ (by decide +kernel)

theorem c35_70_52_4_2_290 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2031) (.paid ticket2033)) (.cut 'T' (.paid ticket2762) (.paid ticket2764))) (.cut 'Y' (.cut 'T' (.paid ticket2031) (.paid ticket2033)) (.cut 'T' (.paid ticket2762) (.paid ticket2764)))) _ (by decide +kernel)

theorem c35_70_52_4_2_305 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2034) (.paid ticket2036)) (.cut 'T' (.paid ticket2765) (.paid ticket2767))) (.cut 'Y' (.cut 'T' (.paid ticket2034) (.paid ticket2036)) (.paid ticket2766))) _ (by decide +kernel)

theorem c35_70_52_4_2_318 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2210) (.paid ticket2210)) (.cut 'Y' (.paid ticket2035) (.paid ticket2766))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
