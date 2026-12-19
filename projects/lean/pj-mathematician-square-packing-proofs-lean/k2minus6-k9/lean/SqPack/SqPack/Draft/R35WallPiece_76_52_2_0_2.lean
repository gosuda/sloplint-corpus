import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_2_0_215 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3683) (.paid ticket3687)) (.cut 'T' (.paid ticket3683) (.paid ticket3687))) _ (by decide +kernel)

theorem c35_76_52_2_0_225 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 1900544, 1998848⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.paid ticket2676)) _ (by decide +kernel)

theorem c35_76_52_2_0_233 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27394048, 1998848, 2097152⟩ :=
  Fast.good "XXTYTLLLXLLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_246 : Collar.PhysicalGood ⟨39845888, 40108032, 27394048, 27525120, 1998848, 2097152⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket2519)) (.ordinary "L")) (.paid ticket2992)) _ (by decide +kernel)

theorem c35_76_52_2_0_253 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.good "XLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_256 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3689) (.paid ticket3692)) (.paid ticket3691)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
