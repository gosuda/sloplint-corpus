import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_1075 : Collar.PhysicalGood ⟨38797312, 39059456, 27459584, 27525120, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XXLTLLTLL") (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket3162)) (.paid ticket3162))) _ (by decide +kernel)

theorem c35_74_52_2_0_1091 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket1943)) (.cut 'T' (.paid ticket2662) (.paid ticket2664))) (.ordinary "XYTLLTLLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_1108 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TYLLYLL") (.cut 'T' (.paid ticket2665) (.ordinary "L"))) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2666)) (.paid ticket2126))) _ (by decide +kernel)

theorem c35_74_52_2_0_1128 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket3282) (.paid ticket4075)) (.paid ticket4789)) (.cut 'Y' (.paid ticket3466) (.paid ticket4792))) _ (by decide +kernel)

theorem c35_74_52_2_0_1137 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3462) (.paid ticket3465)) (.paid ticket4789)) (.cut 'Y' (.paid ticket3463) (.paid ticket4789))) (.cut 'X' (.cut 'Y' (.paid ticket3466) (.paid ticket4792)) (.paid ticket3681))) _ (by decide +kernel)

theorem c35_74_52_2_0_1156 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 1703936, 1802240⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_1171 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 1802240, 1900544⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
