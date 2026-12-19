import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_3_0_7 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 2097152, 2162688⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.ordinary "XXLLL") (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2520) (.paid ticket2521)) (.ordinary "L")) (.paid ticket2993))) _ (by decide +kernel)

theorem c35_76_52_3_0_20 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 2162688, 2228224⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.ordinary "YXXLLLXXLLL") (.cut 'Y' (.ordinary "XXLLL") (.paid ticket2994))) _ (by decide +kernel)

theorem c35_76_52_3_0_39 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 2097152, 2228224⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.paid ticket2132) (.paid ticket2135)) _ (by decide +kernel)

theorem c35_76_52_3_0_42 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3694) (.paid ticket3699)) (.paid ticket3697)) _ (by decide +kernel)

theorem c35_76_52_3_0_50 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 2228224, 2293760⟩ :=
  Fast.good "YYXTLLLXTLLLXTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_3_0_67 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 2293760, 2359296⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2139) (.ordinary "L")) _ (by decide +kernel)

theorem c35_76_52_3_0_70 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.paid ticket2138) _ (by decide +kernel)

theorem c35_76_52_3_0_71 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3701) (.cut 'Y' (.paid ticket3478) (.paid ticket4815))) (.paid ticket3703)) _ (by decide +kernel)

theorem c35_76_52_3_0_79 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27787264, 2359296, 2490368⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket2140) (.ordinary "L")) (.ordinary "L")) (.paid ticket2141)) (.cut 'X' (.cut 'X' (.paid ticket3707) (.paid ticket3707)) (.paid ticket3707))) _ (by decide +kernel)

theorem c35_76_52_3_0_92 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27787264, 2490368, 2621440⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket3711)) (.cut 'Y' (.ordinary "L") (.paid ticket3711))) (.cut 'Y' (.paid ticket2144) (.paid ticket3711))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
