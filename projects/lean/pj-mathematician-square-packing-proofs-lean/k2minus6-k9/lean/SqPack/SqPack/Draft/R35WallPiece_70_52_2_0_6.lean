import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_646 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3274) (.paid ticket3274)) (.paid ticket3274)) (.cut 'X' (.cut 'X' (.paid ticket4068) (.paid ticket4068)) (.paid ticket4068))) (.cut 'X' (.cut 'T' (.paid ticket4775) (.paid ticket4777)) (.paid ticket4776))) _ (by decide +kernel)

theorem c35_70_52_2_0_663 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3450) (.paid ticket3454)) (.cut 'T' (.paid ticket4778) (.paid ticket4780))) (.cut 'Y' (.paid ticket3451) (.paid ticket4779))) _ (by decide +kernel)

theorem c35_70_52_2_0_678 : Collar.PhysicalGood ⟨36700160, 36831232, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.paid ticket3456) (.paid ticket4782)) (.cut 'Y' (.paid ticket3460) (.paid ticket4786)))) _ (by decide +kernel)

theorem c35_70_52_2_0_692 : Collar.PhysicalGood ⟨36831232, 36962304, 27262976, 27525120, 1310720, 1507328⟩ :=
  Fast.good "YTLLTTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_701 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3455) (.paid ticket3458)) (.cut 'T' (.paid ticket4781) (.paid ticket4784))) (.cut 'Y' (.cut 'T' (.paid ticket3459) (.paid ticket3461)) (.cut 'T' (.paid ticket4785) (.paid ticket4787)))) _ (by decide +kernel)

theorem c35_70_52_2_0_717 : Collar.PhysicalGood ⟨36962304, 37093376, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2660) (.ordinary "L"))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3455) (.paid ticket3458)) (.paid ticket4782)) (.cut 'Y' (.cut 'T' (.paid ticket3459) (.paid ticket3461)) (.cut 'T' (.paid ticket4785) (.paid ticket4787))))) _ (by decide +kernel)

theorem c35_70_52_2_0_736 : Collar.PhysicalGood ⟨37093376, 37224448, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.paid ticket3456) (.paid ticket4782)) (.cut 'Y' (.paid ticket3460) (.paid ticket4786)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
