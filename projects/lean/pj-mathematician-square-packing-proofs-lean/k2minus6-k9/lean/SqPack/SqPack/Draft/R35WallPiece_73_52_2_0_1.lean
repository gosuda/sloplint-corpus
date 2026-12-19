import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_2_0_109 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 917504, 1310720⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket3665) (.cut 'Y' (.ordinary "L") (.paid ticket4772))) (.cut 'T' (.cut 'Y' (.paid ticket3447) (.paid ticket4776)) (.paid ticket3668))) _ (by decide +kernel)

theorem c35_73_52_2_0_122 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27525120, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "TLL") (.cut 'T' (.paid ticket2120) (.ordinary "L"))) (.ordinary "XLTLL")) _ (by decide +kernel)

theorem c35_73_52_2_0_135 : Collar.PhysicalGood ⟨38273024, 38797312, 27525120, 27787264, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3671) (.cut 'X' (.paid ticket3671) (.paid ticket3671))) (.cut 'X' (.paid ticket3680) (.cut 'T' (.paid ticket3675) (.paid ticket3681)))) _ (by decide +kernel)

theorem c35_73_52_2_0_149 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27394048, 1703936, 1900544⟩ :=
  Fast.good "XLTLXLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_158 : Collar.PhysicalGood ⟨38273024, 38797312, 27394048, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket2674))))) _ (by decide +kernel)

theorem c35_73_52_2_0_169 : Collar.PhysicalGood ⟨38273024, 38797312, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket3686) (.cut 'T' (.cut 'Y' (.paid ticket3467) (.paid ticket4795)) (.cut 'X' (.paid ticket3687) (.paid ticket3688)))) _ (by decide +kernel)

theorem c35_73_52_2_0_180 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.good "L" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_182 : Collar.PhysicalGood ⟨38535168, 38666240, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.good "L" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_184 : Collar.PhysicalGood ⟨38666240, 38797312, 27262976, 27525120, 1900544, 1998848⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2331)))) (.cut 'T' (.ordinary "L") (.paid ticket2677))) _ (by decide +kernel)

theorem c35_73_52_2_0_200 : Collar.PhysicalGood ⟨38666240, 38731776, 27262976, 27525120, 1998848, 2097152⟩ :=
  Fast.good "L" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_202 : Collar.PhysicalGood ⟨38731776, 38764544, 27262976, 27525120, 1998848, 2097152⟩ :=
  Fast.good "YTLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
