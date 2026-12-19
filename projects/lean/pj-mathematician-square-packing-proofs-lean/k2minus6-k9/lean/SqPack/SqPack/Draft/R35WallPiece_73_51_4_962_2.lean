import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_208 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27033600, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket616) (.paid ticket617)) (.cut 'T' (.paid ticket616) (.paid ticket617))) (.cut 'X' (.paid ticket1016) (.cut 'T' (.paid ticket1015) (.paid ticket1017)))) (.cut 'X' (.paid ticket625) (.cut 'T' (.paid ticket624) (.paid ticket626)))) _ (by decide +kernel)

theorem c35_73_51_4_962_228 : Collar.PhysicalGood ⟨38273024, 38404096, 27033600, 27066368, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1025) (.cut 'T' (.paid ticket1024) (.paid ticket1026))) (.cut 'X' (.paid ticket1028) (.cut 'T' (.paid ticket1027) (.paid ticket1029)))) _ (by decide +kernel)

theorem c35_73_51_4_962_239 : Collar.PhysicalGood ⟨38404096, 38535168, 27033600, 27066368, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket1024) (.paid ticket1026)) (.cut 'T' (.paid ticket1024) (.paid ticket1026))) (.cut 'X' (.paid ticket1028) (.cut 'T' (.paid ticket1027) (.paid ticket1029)))) _ (by decide +kernel)

theorem c35_73_51_4_962_254 : Collar.PhysicalGood ⟨38273024, 38404096, 27066368, 27099136, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1073) (.cut 'T' (.paid ticket1072) (.paid ticket1074))) (.cut 'X' (.paid ticket1076) (.cut 'T' (.paid ticket1075) (.paid ticket1077)))) _ (by decide +kernel)

theorem c35_73_51_4_962_265 : Collar.PhysicalGood ⟨38404096, 38535168, 27066368, 27099136, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1073) (.cut 'T' (.paid ticket1072) (.paid ticket1074))) (.cut 'Y' (.cut 'X' (.paid ticket1070) (.paid ticket1070)) (.cut 'X' (.paid ticket1238) (.paid ticket1238)))) _ (by decide +kernel)

theorem c35_73_51_4_962_278 : Collar.PhysicalGood ⟨38273024, 38535168, 27099136, 27131904, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket1240) (.paid ticket1240)) (.cut 'X' (.paid ticket1241) (.paid ticket1241))) (.cut 'T' (.cut 'X' (.paid ticket1240) (.paid ticket1240)) (.cut 'X' (.paid ticket1241) (.paid ticket1241)))) _ (by decide +kernel)

theorem c35_73_51_4_962_294 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1499) (.cut 'Y' (.paid ticket1329) (.paid ticket1676))) (.cut 'X' (.paid ticket1501) (.cut 'Y' (.cut 'T' (.paid ticket1331) (.paid ticket1333)) (.cut 'T' (.paid ticket1678) (.paid ticket1680))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
