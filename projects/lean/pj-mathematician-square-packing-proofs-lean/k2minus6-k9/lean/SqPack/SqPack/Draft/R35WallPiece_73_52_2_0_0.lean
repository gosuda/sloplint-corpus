import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_2_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "YTXTLLLLTXLTLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_21 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 917504, 1310720⟩ :=
  Fast.good "TTLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_28 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 524288, 1310720⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.ordinary "YLL") (.cut 'T' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket2119)))) _ (by decide +kernel)

theorem c35_73_52_2_0_44 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27656192, 524288, 622592⟩ :=
  Fast.good "XXTLLTLLTLYLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_57 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.good "YXLLXLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_2_0_66 : Collar.PhysicalGood ⟨38273024, 38535168, 27656192, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4746) (.paid ticket4752)) (.cut 'T' (.cut 'T' (.paid ticket4742) (.paid ticket4748)) (.cut 'T' (.paid ticket4751) (.paid ticket4754)))) _ (by decide +kernel)

theorem c35_73_52_2_0_77 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4758)) (.paid ticket3661)) (.cut 'Y' (.ordinary "YLL") (.paid ticket4765))) _ (by decide +kernel)

theorem c35_73_52_2_0_88 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 917504, 1310720⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4768)) (.paid ticket3666)) (.cut 'T' (.paid ticket3667) (.paid ticket3668))) _ (by decide +kernel)

theorem c35_73_52_2_0_98 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 524288, 917504⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket4745) (.paid ticket4752))) (.cut 'T' (.paid ticket3661) (.paid ticket3663))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
