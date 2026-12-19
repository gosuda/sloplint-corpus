import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_635 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket2128) (.paid ticket2128)) (.paid ticket2128)) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2673)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_2_0_648 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket2673)))) _ (by decide +kernel)

theorem c35_79_52_2_0_659 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1900544, 1998848⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket2675) (.paid ticket2677)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_2_0_670 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1998848, 2097152⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "XLL") (.cut 'X' (.paid ticket1945) (.ordinary "L"))) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket2678) (.paid ticket2680)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_2_0_685 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2676))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLYLL") (.paid ticket2679)))) _ (by decide +kernel)

theorem c35_79_52_2_0_704 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3467) (.paid ticket4795)) (.paid ticket3683)) (.cut 'X' (.cut 'X' (.paid ticket3687) (.paid ticket3687)) (.paid ticket3687))) _ (by decide +kernel)

theorem c35_79_52_2_0_715 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3683) (.cut 'Y' (.paid ticket3467) (.paid ticket4795))) (.cut 'X' (.paid ticket3687) (.cut 'Y' (.paid ticket3468) (.paid ticket4798)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
