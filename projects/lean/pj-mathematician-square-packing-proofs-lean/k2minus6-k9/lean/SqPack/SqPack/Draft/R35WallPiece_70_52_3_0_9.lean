import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_978 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 3932160, 3997696⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3300) (.paid ticket4101)) (.cut 'Y' (.paid ticket3301) (.paid ticket4102))) (.cut 'T' (.paid ticket3542) (.paid ticket3544))) _ (by decide +kernel)

theorem c35_70_52_3_0_989 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 3997696, 4063232⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3303) (.paid ticket4103)) (.cut 'Y' (.paid ticket3306) (.paid ticket4104))) (.cut 'T' (.paid ticket3545) (.cut 'Y' (.paid ticket3306) (.paid ticket4104)))) _ (by decide +kernel)

theorem c35_70_52_3_0_1002 : Collar.PhysicalGood ⟨36700160, 36962304, 27656192, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4875) (.cut 'T' (.paid ticket4874) (.paid ticket4876))) (.cut 'X' (.paid ticket4878) (.cut 'T' (.paid ticket4877) (.paid ticket4880)))) _ (by decide +kernel)

theorem c35_70_52_3_0_1014 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2198) (.paid ticket2202)) (.cut 'T' (.paid ticket2199) (.paid ticket2202))) _ (by decide +kernel)

theorem c35_70_52_3_0_1021 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3543) (.cut 'T' (.paid ticket4874) (.paid ticket4876))) (.cut 'Y' (.paid ticket3546) (.cut 'T' (.paid ticket4877) (.paid ticket4880)))) (.cut 'T' (.paid ticket3765) (.paid ticket3768))) _ (by decide +kernel)

theorem c35_70_52_3_0_1038 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2203) (.paid ticket2205)) (.cut 'T' (.cut 'Y' (.paid ticket2019) (.paid ticket2751)) (.cut 'Y' (.paid ticket2022) (.paid ticket2754)))) _ (by decide +kernel)

theorem c35_70_52_3_0_1051 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27787264, 4063232, 4128768⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3548) (.cut 'Y' (.paid ticket3309) (.paid ticket4109))) (.cut 'T' (.paid ticket4881) (.paid ticket4883))) _ (by decide +kernel)

theorem c35_70_52_3_0_1060 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 4063232, 4128768⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3308) (.paid ticket4106)) (.cut 'X' (.cut 'Y' (.paid ticket3309) (.paid ticket4109)) (.paid ticket3550))) (.cut 'T' (.paid ticket4881) (.paid ticket4883))) _ (by decide +kernel)

theorem c35_70_52_3_0_1074 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27787264, 4128768, 4194304⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3310) (.paid ticket4112)) (.cut 'Y' (.paid ticket3312) (.paid ticket4115))) (.cut 'T' (.paid ticket4885) (.paid ticket4887))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
