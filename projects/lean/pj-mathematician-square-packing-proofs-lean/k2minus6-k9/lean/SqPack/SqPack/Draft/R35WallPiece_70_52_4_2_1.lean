import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_114 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.paid ticket4638)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5291) (.paid ticket5293)) (.paid ticket5292)) (.paid ticket5635))) _ (by decide +kernel)

theorem c35_70_52_4_2_130 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4292608, 4341760⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3320) (.paid ticket3322)) (.cut 'T' (.paid ticket3320) (.paid ticket3322))) (.cut 'X' (.cut 'T' (.paid ticket4123) (.paid ticket4125)) (.cut 'T' (.paid ticket4123) (.paid ticket4125)))) _ (by decide +kernel)

theorem c35_70_52_4_2_145 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4341760, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3323) (.paid ticket3325)) (.cut 'T' (.paid ticket4126) (.paid ticket4128))) (.cut 'Y' (.cut 'T' (.paid ticket3323) (.paid ticket3325)) (.cut 'T' (.paid ticket4126) (.paid ticket4128)))) _ (by decide +kernel)

theorem c35_70_52_4_2_161 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4292608, 4341760⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4640) (.paid ticket4642)) (.paid ticket5409)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4640) (.paid ticket4640)) (.cut 'X' (.paid ticket4642) (.paid ticket4642))) (.cut 'T' (.paid ticket5408) (.paid ticket5410)))) _ (by decide +kernel)

theorem c35_70_52_4_2_178 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4341760, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4643) (.paid ticket4644)) (.paid ticket5412)) (.cut 'Y' (.cut 'T' (.paid ticket4643) (.cut 'X' (.paid ticket4644) (.paid ticket4644))) (.cut 'T' (.paid ticket5411) (.paid ticket5413)))) _ (by decide +kernel)

theorem c35_70_52_4_2_194 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3321) (.cut 'T' (.paid ticket4123) (.paid ticket4125))) (.paid ticket3557)) (.cut 'Y' (.paid ticket3324) (.cut 'X' (.cut 'T' (.paid ticket4126) (.paid ticket4128)) (.paid ticket4127)))) _ (by decide +kernel)

theorem c35_70_52_4_2_211 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27721728, 4292608, 4341760⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4640) (.paid ticket4642)) (.cut 'T' (.paid ticket4640) (.paid ticket4642))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
