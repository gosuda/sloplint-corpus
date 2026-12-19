import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_2_0_431 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3676) (.paid ticket3681)) (.cut 'X' (.cut 'T' (.paid ticket3676) (.paid ticket3682)) (.cut 'T' (.cut 'Y' (.paid ticket3463) (.paid ticket4789)) (.cut 'Y' (.paid ticket3466) (.paid ticket4792))))) _ (by decide +kernel)

theorem c35_78_52_2_0_449 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket2128) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket2989)))) _ (by decide +kernel)

theorem c35_78_52_2_0_456 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2128) (.ordinary "L")) (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2668) (.paid ticket2671))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket2672) (.paid ticket2674))))) _ (by decide +kernel)

theorem c35_78_52_2_0_474 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.cut 'Y' (.ordinary "XLL") (.paid ticket2333)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_78_52_2_0_486 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1900544, 1998848⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket2675) (.paid ticket2677)))) _ (by decide +kernel)

theorem c35_78_52_2_0_495 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1998848, 2097152⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.paid ticket2131) (.cut 'Y' (.ordinary "TLXLL") (.cut 'T' (.paid ticket2678) (.paid ticket2680)))) _ (by decide +kernel)

theorem c35_78_52_2_0_507 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3683) (.paid ticket3687)) (.cut 'T' (.cut 'X' (.paid ticket3684) (.cut 'X' (.paid ticket3683) (.paid ticket3683))) (.cut 'X' (.paid ticket3687) (.cut 'Y' (.paid ticket3468) (.paid ticket4798))))) _ (by decide +kernel)

theorem c35_78_52_2_0_522 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3689) (.paid ticket3692)) (.cut 'T' (.cut 'Y' (.paid ticket3470) (.paid ticket4801)) (.cut 'Y' (.paid ticket3473) (.paid ticket4804)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
