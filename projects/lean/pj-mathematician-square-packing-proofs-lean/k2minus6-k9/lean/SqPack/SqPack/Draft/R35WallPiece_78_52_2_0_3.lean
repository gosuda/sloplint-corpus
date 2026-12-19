import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_2_0_331 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3447) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.paid ticket4776) (.paid ticket4776))) (.cut 'X' (.cut 'Y' (.paid ticket3451) (.paid ticket4779)) (.cut 'Y' (.paid ticket3451) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_78_52_2_0_352 : Collar.PhysicalGood ⟨40894464, 41025536, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "YLL") (.paid ticket2122)) (.cut 'T' (.paid ticket3670) (.paid ticket3673))) _ (by decide +kernel)

theorem c35_78_52_2_0_361 : Collar.PhysicalGood ⟨41025536, 41156608, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "YLL") (.paid ticket2122)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4782)) (.paid ticket3673))) _ (by decide +kernel)

theorem c35_78_52_2_0_373 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket2661)))) _ (by decide +kernel)

theorem c35_78_52_2_0_386 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3456) (.paid ticket4782)) (.paid ticket3673)) (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket4782)) (.cut 'Y' (.paid ticket3460) (.paid ticket4786)))) _ (by decide +kernel)

theorem c35_78_52_2_0_403 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2663)) (.paid ticket2123)) (.ordinary "YLXTLLL")) _ (by decide +kernel)

theorem c35_78_52_2_0_416 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2123) (.paid ticket2126)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2662) (.paid ticket2664))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2665) (.paid ticket2667))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
