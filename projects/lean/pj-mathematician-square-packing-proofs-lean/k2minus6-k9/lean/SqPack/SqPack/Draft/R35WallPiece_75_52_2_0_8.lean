import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_838 : Collar.PhysicalGood ⟨39583744, 39714816, 27262976, 27525120, 1310720, 1507328⟩ :=
  Fast.good "TYTLLTYLLLYTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_855 : Collar.PhysicalGood ⟨39583744, 39714816, 27525120, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket3455) (.ordinary "L")) (.cut 'T' (.paid ticket3459) (.ordinary "L"))) (.cut 'T' (.paid ticket4782) (.paid ticket4786))) _ (by decide +kernel)

theorem c35_75_52_2_0_866 : Collar.PhysicalGood ⟨39583744, 39714816, 27262976, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TYLLL") (.cut 'T' (.paid ticket3675) (.paid ticket3681))) _ (by decide +kernel)

theorem c35_75_52_2_0_877 : Collar.PhysicalGood ⟨39714816, 39845888, 27262976, 27525120, 1310720, 1507328⟩ :=
  Fast.good "TYLLYTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_888 : Collar.PhysicalGood ⟨39714816, 39845888, 27525120, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3456) (.ordinary "L")) (.cut 'Y' (.cut 'T' (.paid ticket3459) (.paid ticket3461)) (.paid ticket4786))) _ (by decide +kernel)

theorem c35_75_52_2_0_899 : Collar.PhysicalGood ⟨39714816, 39845888, 27262976, 27394048, 1507328, 1703936⟩ :=
  Fast.good "TTXXLLLXLLXTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_914 : Collar.PhysicalGood ⟨39714816, 39845888, 27394048, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket2662) (.ordinary "L")) (.ordinary "XLL")) (.cut 'X' (.paid ticket2666) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_2_0_925 : Collar.PhysicalGood ⟨39714816, 39845888, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3462) (.cut 'X' (.paid ticket3465) (.ordinary "L"))) (.paid ticket4789)) (.cut 'X' (.paid ticket3681) (.paid ticket3681))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
