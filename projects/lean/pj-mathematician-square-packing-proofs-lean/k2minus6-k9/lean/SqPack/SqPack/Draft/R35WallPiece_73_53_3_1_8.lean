import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea289
import SqPack.Draft.R32WArea301
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea322
import SqPack.Draft.R32WArea328
import SqPack.Draft.R32WArea329
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_841 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28114944, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8225) (.cut 'T' (.paid ticket8224) (.paid ticket8226))) (.cut 'T' (.paid ticket8224) (.paid ticket8226))) (.cut 'X' (.cut 'X' (.paid ticket9082) (.cut 'T' (.paid ticket9081) (.paid ticket9083))) (.cut 'T' (.paid ticket9081) (.paid ticket9083)))) _ (by decide +kernel)

theorem c35_73_53_3_1_861 : Collar.PhysicalGood ⟨38535168, 38797312, 28114944, 28147712, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9249) (.paid ticket9250)) (.cut 'T' (.paid ticket9249) (.paid ticket9250))) (.cut 'T' (.paid ticket9249) (.paid ticket9250))) _ (by decide +kernel)

theorem c35_73_53_3_1_872 : Collar.PhysicalGood ⟨38535168, 38797312, 28147712, 28180480, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket9647) (.cut 'T' (.paid ticket9646) (.paid ticket9648))) (.cut 'T' (.paid ticket9646) (.paid ticket9648))) _ (by decide +kernel)

theorem c35_73_53_3_1_882 : Collar.PhysicalGood ⟨38535168, 38797312, 28180480, 28246016, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9764) (.cut 'T' (.paid ticket9763) (.paid ticket9765))) (.cut 'T' (.paid ticket9763) (.paid ticket9765))) (.cut 'X' (.cut 'X' (.paid ticket10224) (.cut 'T' (.paid ticket10223) (.paid ticket10225))) (.cut 'T' (.paid ticket10223) (.paid ticket10225)))) _ (by decide +kernel)

theorem c35_73_53_3_1_901 : Collar.PhysicalGood ⟨38535168, 38797312, 28246016, 28311552, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket10305) (.cut 'T' (.paid ticket10304) (.paid ticket10306))) (.cut 'T' (.paid ticket10304) (.paid ticket10306))) (.cut 'X' (.cut 'X' (.paid ticket10528) (.cut 'T' (.paid ticket10527) (.paid ticket10529))) (.cut 'T' (.paid ticket10527) (.paid ticket10529)))) _ (by decide +kernel)

theorem c35_73_53_3_1_922 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6337) (.paid ticket8888)) (.cut 'Y' (.cut 'Y' (.paid ticket6107) (.cut 'Y' (.paid ticket7160) (.cut 'T' (.paid ticket7826) (.paid ticket7830)))) (.cut 'T' (.paid ticket8885) (.cut 'X' (.paid ticket8890) (.paid ticket8890))))) _ (by decide +kernel)

theorem c35_73_53_3_1_941 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket6342) (.paid ticket6345)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
