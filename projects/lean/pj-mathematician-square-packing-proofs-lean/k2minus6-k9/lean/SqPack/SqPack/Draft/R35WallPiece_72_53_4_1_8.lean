import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea249
import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea297
import SqPack.Draft.R32WArea309
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea316
import SqPack.Draft.R32WArea326
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1_880 : Collar.PhysicalGood ⟨38141952, 38273024, 28049408, 28180480, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8538) (.cut 'T' (.cut 'X' (.paid ticket8537) (.paid ticket8537)) (.cut 'X' (.paid ticket8539) (.paid ticket8539)))) (.cut 'X' (.paid ticket9532) (.cut 'T' (.cut 'X' (.paid ticket9531) (.paid ticket9531)) (.cut 'X' (.paid ticket9533) (.paid ticket9533))))) _ (by decide +kernel)

theorem c35_72_53_4_1_900 : Collar.PhysicalGood ⟨38010880, 38141952, 28180480, 28311552, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.paid ticket10112) _ (by decide +kernel)

theorem c35_72_53_4_1_901 : Collar.PhysicalGood ⟨38141952, 38273024, 28180480, 28311552, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10111) (.cut 'Y' (.cut 'T' (.paid ticket9902) (.paid ticket9904)) (.cut 'T' (.paid ticket10440) (.paid ticket10442)))) (.cut 'X' (.paid ticket10114) (.cut 'Y' (.cut 'T' (.paid ticket9905) (.paid ticket9907)) (.cut 'T' (.paid ticket10443) (.paid ticket10445))))) _ (by decide +kernel)

theorem c35_72_53_4_1_923 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6410) (.cut 'Y' (.cut 'T' (.paid ticket6215) (.paid ticket6218)) (.cut 'T' (.paid ticket7525) (.paid ticket7527)))) (.cut 'X' (.paid ticket6413) (.cut 'Y' (.cut 'T' (.paid ticket6219) (.paid ticket6221)) (.paid ticket7529)))) _ (by decide +kernel)

theorem c35_72_53_4_1_940 : Collar.PhysicalGood ⟨37748736, 38010880, 28049408, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket8954) (.paid ticket8958)) _ (by decide +kernel)

theorem c35_72_53_4_1_946 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6215) (.paid ticket6218)) (.paid ticket7526)) _ (by decide +kernel)

theorem c35_72_53_4_1_951 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket6217) (.cut 'T' (.cut 'Y' (.paid ticket7287) (.cut 'X' (.paid ticket7985) (.cut 'T' (.paid ticket7984) (.paid ticket7986)))) (.cut 'Y' (.paid ticket7288) (.cut 'X' (.paid ticket7988) (.cut 'T' (.paid ticket7987) (.paid ticket7989)))))) _ (by decide +kernel)

theorem c35_72_53_4_1_969 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6219) (.paid ticket6221)) (.paid ticket7529)) _ (by decide +kernel)

theorem c35_72_53_4_1_974 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket6220) (.cut 'T' (.cut 'Y' (.paid ticket7289) (.cut 'X' (.paid ticket7991) (.cut 'T' (.paid ticket7990) (.paid ticket7992)))) (.cut 'X' (.paid ticket7530) (.cut 'Y' (.paid ticket7290) (.cut 'T' (.paid ticket7993) (.paid ticket7995)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
