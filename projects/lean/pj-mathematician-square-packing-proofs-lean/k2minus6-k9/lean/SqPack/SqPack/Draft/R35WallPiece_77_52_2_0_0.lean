import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_2_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "TYXTLLLXLTLLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_21 : Collar.PhysicalGood ⟨40370176, 40501248, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket4745)) (.ordinary "XYLLYLL")) _ (by decide +kernel)

theorem c35_77_52_2_0_34 : Collar.PhysicalGood ⟨40501248, 40632320, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.paid ticket4742) (.paid ticket4748))) (.cut 'X' (.ordinary "YLL") (.paid ticket3660))) _ (by decide +kernel)

theorem c35_77_52_2_0_49 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.good "TXYLLYLLXYLLYLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_65 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "TXYLTLLYLLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_81 : Collar.PhysicalGood ⟨40632320, 40763392, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.ordinary "TXLXLLXLL") (.cut 'T' (.cut 'Y' (.paid ticket4587) (.paid ticket5353)) (.ordinary "XLL"))) _ (by decide +kernel)

theorem c35_77_52_2_0_98 : Collar.PhysicalGood ⟨40632320, 40763392, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket4752))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
