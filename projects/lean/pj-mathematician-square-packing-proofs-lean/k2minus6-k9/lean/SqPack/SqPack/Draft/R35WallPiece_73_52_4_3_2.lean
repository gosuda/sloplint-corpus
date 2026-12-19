import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea133
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea137
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_225 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3323) (.paid ticket3325)) (.cut 'T' (.paid ticket4126) (.paid ticket4128))) (.cut 'Y' (.cut 'T' (.paid ticket3323) (.paid ticket3325)) (.cut 'T' (.paid ticket4126) (.paid ticket4128)))) _ (by decide +kernel)

theorem c35_73_52_4_3_240 : Collar.PhysicalGood ⟨38273024, 38338560, 27656192, 27787264, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4640) (.paid ticket4642)) (.paid ticket5409)) (.cut 'Y' (.cut 'T' (.paid ticket4643) (.paid ticket4644)) (.paid ticket5412))) _ (by decide +kernel)

theorem c35_73_52_4_3_254 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27590656, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3320) (.paid ticket3320)) (.paid ticket3322)) _ (by decide +kernel)

theorem c35_73_52_4_3_260 : Collar.PhysicalGood ⟨38338560, 38404096, 27590656, 27656192, 4292608, 4317184⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket4027) (.cut 'Y' (.cut 'X' (.paid ticket4298) (.cut 'T' (.paid ticket4297) (.paid ticket4299))) (.cut 'X' (.paid ticket4410) (.cut 'T' (.paid ticket4409) (.paid ticket4411))))) _ (by decide +kernel)

theorem c35_73_52_4_3_273 : Collar.PhysicalGood ⟨38338560, 38404096, 27590656, 27656192, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket4029) (.cut 'Y' (.cut 'Y' (.paid ticket4276) (.cut 'X' (.paid ticket4375) (.cut 'T' (.paid ticket4374) (.paid ticket4376)))) (.cut 'X' (.paid ticket4413) (.cut 'T' (.paid ticket4412) (.paid ticket4414))))) _ (by decide +kernel)

theorem c35_73_52_4_3_288 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27656192, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3323) (.paid ticket3325)) (.cut 'T' (.cut 'Y' (.paid ticket4030) (.cut 'X' (.paid ticket4342) (.cut 'T' (.paid ticket4341) (.paid ticket4343)))) (.cut 'X' (.paid ticket4128) (.cut 'X' (.paid ticket4128) (.paid ticket4128))))) _ (by decide +kernel)

theorem c35_73_52_4_3_306 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27787264, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4640) (.paid ticket4642)) (.paid ticket5409)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4640) (.paid ticket4640)) (.cut 'X' (.paid ticket4642) (.paid ticket4642))) (.cut 'T' (.paid ticket5408) (.paid ticket5410)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
