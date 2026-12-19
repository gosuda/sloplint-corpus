import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea685
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea690
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_860 : Collar.PhysicalGood ⟨39305216, 39321600, 30474240, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21986) (.paid ticket21989)) (.paid ticket22106)) (.paid ticket22019)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21990) (.paid ticket21992)) (.paid ticket22110)) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_74_58_1_197_879 : Collar.PhysicalGood ⟨39256064, 39288832, 30408704, 30441472, 180224, 204800⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21592) (.cut 'Y' (.paid ticket21757) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket21768) (.paid ticket21770)) (.paid ticket21769)) (.cut 'X' (.cut 'X' (.paid ticket21774) (.paid ticket21774)) (.paid ticket21774))))) (.cut 'X' (.paid ticket21603) (.paid ticket21603))) _ (by decide +kernel)

theorem c35_74_58_1_197_901 : Collar.PhysicalGood ⟨39256064, 39288832, 30441472, 30449664, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21775) (.paid ticket21775)) (.paid ticket21775)) (.cut 'X' (.cut 'X' (.paid ticket21827) (.paid ticket21827)) (.paid ticket21827))) _ (by decide +kernel)

theorem c35_74_58_1_197_912 : Collar.PhysicalGood ⟨39256064, 39288832, 30449664, 30457856, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21829) (.paid ticket21829)) (.paid ticket21829)) (.cut 'X' (.cut 'X' (.paid ticket21854) (.paid ticket21854)) (.cut 'T' (.paid ticket21853) (.paid ticket21855)))) _ (by decide +kernel)

theorem c35_74_58_1_197_927 : Collar.PhysicalGood ⟨39256064, 39288832, 30457856, 30461952, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket21857) (.cut 'T' (.paid ticket21856) (.paid ticket21858))) (.cut 'T' (.paid ticket21856) (.paid ticket21858))) _ (by decide +kernel)

theorem c35_74_58_1_197_936 : Collar.PhysicalGood ⟨39256064, 39288832, 30461952, 30466048, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket21908) (.cut 'T' (.paid ticket21907) (.paid ticket21909))) (.cut 'T' (.cut 'Y' (.paid ticket21906) (.cut 'X' (.cut 'T' (.paid ticket21910) (.paid ticket21912)) (.paid ticket21911))) (.paid ticket21909))) _ (by decide +kernel)

theorem c35_74_58_1_197_951 : Collar.PhysicalGood ⟨39256064, 39288832, 30466048, 30474240, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21919) (.cut 'T' (.paid ticket21918) (.paid ticket21920))) (.cut 'T' (.paid ticket21918) (.paid ticket21920))) (.cut 'X' (.cut 'X' (.paid ticket21949) (.cut 'T' (.paid ticket21948) (.paid ticket21950))) (.cut 'T' (.paid ticket21948) (.paid ticket21950)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
