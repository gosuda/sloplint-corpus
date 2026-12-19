import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_870 : Collar.PhysicalGood ⟨39059456, 39321600, 27459584, 27525120, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2985) (.ordinary "XLL")) (.ordinary "XTLLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_881 : Collar.PhysicalGood ⟨39059456, 39321600, 27459584, 27525120, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XLL") (.paid ticket2987)) (.cut 'T' (.paid ticket2986) (.paid ticket2987))) _ (by decide +kernel)

theorem c35_74_52_2_0_893 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27590656, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket3281))) (.ordinary "TTLLTLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_906 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27590656, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3278) (.paid ticket3279)) (.ordinary "TLL")) (.cut 'X' (.cut 'T' (.paid ticket3280) (.ordinary "L")) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_74_52_2_0_921 : Collar.PhysicalGood ⟨38797312, 39321600, 27590656, 27656192, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket4072) (.paid ticket4074)) (.cut 'T' (.cut 'T' (.paid ticket4071) (.paid ticket4073)) (.paid ticket4074))) (.cut 'T' (.cut 'X' (.paid ticket4072) (.paid ticket4072)) (.paid ticket4074))) _ (by decide +kernel)

theorem c35_74_52_2_0_937 : Collar.PhysicalGood ⟨38797312, 39321600, 27656192, 27721728, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket4603) (.paid ticket4604)) (.cut 'T' (.paid ticket4603) (.paid ticket4604))) (.cut 'T' (.cut 'X' (.paid ticket4603) (.paid ticket4603)) (.paid ticket4604))) _ (by decide +kernel)

theorem c35_74_52_2_0_950 : Collar.PhysicalGood ⟨38797312, 39321600, 27721728, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket5367) (.cut 'T' (.paid ticket5366) (.paid ticket5368))) (.cut 'T' (.paid ticket5366) (.paid ticket5368))) _ (by decide +kernel)

theorem c35_74_52_2_0_965 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27328512, 1507328, 1605632⟩ :=
  Fast.good "XLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
