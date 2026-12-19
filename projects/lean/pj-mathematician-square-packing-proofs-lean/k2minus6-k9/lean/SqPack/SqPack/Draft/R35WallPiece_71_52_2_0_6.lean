import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_2_0_656 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket2670) (.ordinary "L"))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2673)) (.ordinary "L"))) (.cut 'T' (.paid ticket2128) (.paid ticket2129))) _ (by decide +kernel)

theorem c35_71_52_2_0_673 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1703936, 1802240⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3467) (.cut 'T' (.paid ticket4794) (.paid ticket4796))) (.cut 'Y' (.paid ticket3467) (.cut 'T' (.paid ticket4794) (.paid ticket4796)))) (.paid ticket3684)) _ (by decide +kernel)

theorem c35_71_52_2_0_686 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1802240, 1900544⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3468) (.cut 'T' (.paid ticket4797) (.paid ticket4799))) (.cut 'Y' (.paid ticket3468) (.cut 'T' (.paid ticket4797) (.paid ticket4799)))) (.cut 'Y' (.paid ticket3468) (.paid ticket4798))) (.paid ticket3688)) _ (by decide +kernel)

theorem c35_71_52_2_0_703 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3684) (.paid ticket3684)) (.paid ticket3688)) _ (by decide +kernel)

theorem c35_71_52_2_0_709 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket1944) (.cut 'X' (.paid ticket2676) (.ordinary "L"))) (.cut 'Y' (.ordinary "YLL") (.paid ticket2679))) (.cut 'T' (.paid ticket2130) (.paid ticket2131))) _ (by decide +kernel)

theorem c35_71_52_2_0_726 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1900544, 1998848⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3470) (.cut 'T' (.cut 'Y' (.paid ticket4606) (.paid ticket5371)) (.cut 'Y' (.paid ticket4607) (.paid ticket5372)))) (.paid ticket3689)) _ (by decide +kernel)

theorem c35_71_52_2_0_737 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3473) (.cut 'T' (.paid ticket4803) (.paid ticket4805))) (.paid ticket3693)) (.paid ticket3692)) _ (by decide +kernel)

theorem c35_71_52_2_0_746 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.paid ticket3690) (.paid ticket3693)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
