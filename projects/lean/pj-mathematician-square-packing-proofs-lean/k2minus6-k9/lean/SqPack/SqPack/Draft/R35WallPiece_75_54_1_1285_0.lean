import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_1285_5 : Collar.PhysicalGood ⟨39321600, 39354368, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket10641) (.paid ticket10641)) (.paid ticket10644)) (.cut 'X' (.paid ticket10646) (.paid ticket10646))) _ (by decide +kernel)

theorem c35_75_54_1_1285_14 : Collar.PhysicalGood ⟨39354368, 39387136, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket10589) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11329) (.paid ticket11329)) (.cut 'X' (.paid ticket11329) (.paid ticket11329))) (.paid ticket11333))) (.cut 'X' (.paid ticket10644) (.paid ticket10644))) (.cut 'X' (.paid ticket10646) (.paid ticket10646))) _ (by decide +kernel)

theorem c35_75_54_1_1285_33 : Collar.PhysicalGood ⟨39387136, 39452672, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket10642) (.cut 'T' (.paid ticket10645) (.paid ticket10647))) _ (by decide +kernel)

theorem c35_75_54_1_1285_38 : Collar.PhysicalGood ⟨39452672, 39583744, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket10643) _ (by decide +kernel)

theorem c35_75_54_1_1285_42 : Collar.PhysicalGood ⟨39321600, 39354368, 28377088, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11843) (.cut 'X' (.paid ticket11843) (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182)))) (.cut 'X' (.paid ticket11846) (.paid ticket11846))) (.cut 'X' (.paid ticket11848) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_75_54_1_1285_65 : Collar.PhysicalGood ⟨39354368, 39387136, 28377088, 28409856, 229376, 241664⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11743) (.paid ticket11743)) (.cut 'X' (.paid ticket11743) (.paid ticket11743))) _ (by decide +kernel)

theorem c35_75_54_1_1285_72 : Collar.PhysicalGood ⟨39354368, 39387136, 28377088, 28409856, 241664, 253952⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11746) (.paid ticket11746)) (.cut 'X' (.paid ticket11746) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11675) (.cut 'T' (.paid ticket12014) (.paid ticket12016))) (.paid ticket12058)) (.paid ticket11746)))) _ (by decide +kernel)

theorem c35_75_54_1_1285_87 : Collar.PhysicalGood ⟨39354368, 39387136, 28409856, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket12182) (.paid ticket12182)) (.cut 'X' (.cut 'T' (.paid ticket12181) (.paid ticket12185)) (.paid ticket12182))) _ (by decide +kernel)

theorem c35_75_54_1_1285_97 : Collar.PhysicalGood ⟨39354368, 39370752, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)) (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.cut 'T' (.paid ticket12186) (.paid ticket12188)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
