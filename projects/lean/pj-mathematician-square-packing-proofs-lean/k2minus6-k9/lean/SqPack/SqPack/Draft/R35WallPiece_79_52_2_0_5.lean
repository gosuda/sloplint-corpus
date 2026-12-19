import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_529 : Collar.PhysicalGood ⟨41418752, 41943040, 27394048, 27525120, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket2660) (.paid ticket2660)) (.cut 'X' (.paid ticket2661) (.paid ticket2661))) (.ordinary "XTLLTLL")) _ (by decide +kernel)

theorem c35_79_52_2_0_546 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27656192, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3456) (.cut 'T' (.paid ticket3455) (.paid ticket3458))) (.cut 'X' (.cut 'T' (.paid ticket3459) (.paid ticket3461)) (.cut 'T' (.paid ticket3459) (.paid ticket3461)))) _ (by decide +kernel)

theorem c35_79_52_2_0_559 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27656192, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3456) (.paid ticket3460)) (.cut 'T' (.paid ticket3456) (.paid ticket3460))) _ (by decide +kernel)

theorem c35_79_52_2_0_566 : Collar.PhysicalGood ⟨41418752, 41943040, 27656192, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4782) (.paid ticket4782)) (.paid ticket4786)) (.cut 'X' (.cut 'T' (.paid ticket4782) (.paid ticket4786)) (.paid ticket4783))) _ (by decide +kernel)

theorem c35_79_52_2_0_579 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2663)) (.paid ticket2123)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2666)) (.paid ticket2126))) _ (by decide +kernel)

theorem c35_79_52_2_0_590 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.good "TXLYLLXLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_603 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3462) (.paid ticket3465)) (.paid ticket4789)) (.cut 'X' (.paid ticket3681) (.cut 'Y' (.paid ticket3466) (.paid ticket4792)))) _ (by decide +kernel)

theorem c35_79_52_2_0_614 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4789)) (.paid ticket3675)) (.cut 'Y' (.paid ticket3466) (.paid ticket4792))) _ (by decide +kernel)

theorem c35_79_52_2_0_625 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3675) (.paid ticket3681)) (.cut 'T' (.paid ticket3675) (.paid ticket3681))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
