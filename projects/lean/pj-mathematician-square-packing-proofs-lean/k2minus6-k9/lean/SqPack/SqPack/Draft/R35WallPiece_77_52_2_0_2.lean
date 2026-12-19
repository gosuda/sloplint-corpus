import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_2_0_213 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3667) (.ordinary "L")) (.ordinary "L")) (.cut 'Y' (.paid ticket3451) (.paid ticket4779))) _ (by decide +kernel)

theorem c35_77_52_2_0_224 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27787264, 1310720, 1703936⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2121) (.ordinary "TLL")) (.cut 'X' (.paid ticket3671) (.paid ticket3671))) (.cut 'Y' (.ordinary "XLL") (.cut 'T' (.paid ticket3676) (.paid ticket3681)))) _ (by decide +kernel)

theorem c35_77_52_2_0_242 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket3671)) (.cut 'Y' (.ordinary "TLL") (.paid ticket3671))) _ (by decide +kernel)

theorem c35_77_52_2_0_253 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket3679)) (.cut 'Y' (.ordinary "TLL") (.paid ticket3679))) _ (by decide +kernel)

theorem c35_77_52_2_0_264 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.good "YXLTXLLXLLXLTXLLXLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_283 : Collar.PhysicalGood ⟨40370176, 40894464, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.paid ticket3685) (.cut 'T' (.paid ticket3683) (.paid ticket3687))) _ (by decide +kernel)

theorem c35_77_52_2_0_289 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.good "XTLLTXLYLLXLYTLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_306 : Collar.PhysicalGood ⟨40370176, 40894464, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.paid ticket3691) (.cut 'T' (.paid ticket3689) (.paid ticket3692))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
