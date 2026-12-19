import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_550 : Collar.PhysicalGood ⟨39190528, 39321600, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.ordinary "YXLLXLL") (.cut 'X' (.paid ticket3431) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_2_0_561 : Collar.PhysicalGood ⟨39190528, 39321600, 27656192, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket4593) (.paid ticket5356)) (.paid ticket4750)) (.cut 'Y' (.paid ticket4594) (.paid ticket5358))) _ (by decide +kernel)

theorem c35_74_52_2_0_570 : Collar.PhysicalGood ⟨39190528, 39321600, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TXLLXLL") (.cut 'T' (.paid ticket4755) (.paid ticket4760))) (.cut 'Y' (.cut 'T' (.paid ticket3435) (.paid ticket3437)) (.cut 'T' (.paid ticket4762) (.paid ticket4766)))) _ (by decide +kernel)

theorem c35_74_52_2_0_594 : Collar.PhysicalGood ⟨38797312, 38928384, 27525120, 27656192, 917504, 1015808⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_596 : Collar.PhysicalGood ⟨38928384, 39059456, 27525120, 27656192, 917504, 966656⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.cut 'T' (.ordinary "L") (.cut 'Y' (.cut 'Y' (.ordinary "YLXLTLL") (.paid ticket3859)) (.paid ticket3917))) (.cut 'T' (.paid ticket4060) (.paid ticket4062)))) _ (by decide +kernel)

theorem c35_74_52_2_0_615 : Collar.PhysicalGood ⟨38928384, 39059456, 27525120, 27656192, 966656, 1015808⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4063)) (.cut 'Y' (.ordinary "TLL") (.paid ticket4063))))) _ (by decide +kernel)

theorem c35_74_52_2_0_630 : Collar.PhysicalGood ⟨38797312, 39059456, 27656192, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket4767) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket4769) (.paid ticket4770))))) _ (by decide +kernel)

theorem c35_74_52_2_0_640 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27656192, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket3443) (.cut 'Y' (.paid ticket3271) (.paid ticket4064))) (.cut 'Y' (.paid ticket3272) (.ordinary "L"))))) _ (by decide +kernel)

theorem c35_74_52_2_0_653 : Collar.PhysicalGood ⟨38797312, 39059456, 27656192, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket4771)) (.cut 'X' (.paid ticket4773) (.paid ticket4773)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
