import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea249
import SqPack.Draft.R32WArea259
import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea285
import SqPack.Draft.R32WArea286
import SqPack.Draft.R32WArea297
import SqPack.Draft.R32WArea298
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1809_768 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 5521408, 5570560⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket7290) (.cut 'T' (.paid ticket7993) (.cut 'X' (.paid ticket7995) (.paid ticket7995)))) (.cut 'Y' (.paid ticket7290) (.cut 'T' (.paid ticket7993) (.paid ticket7995)))) (.paid ticket7530)) (.paid ticket7530)) _ (by decide +kernel)

theorem c35_73_53_4_1809_785 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 28049408, 5472256, 5570560⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket6413) _ (by decide +kernel)

theorem c35_73_53_4_1809_793 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28114944, 5373952, 5398528⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.paid ticket8304) (.paid ticket8304)) (.cut 'X' (.paid ticket9148) (.cut 'T' (.paid ticket9147) (.paid ticket9149)))) (.paid ticket8540)) _ (by decide +kernel)

theorem c35_73_53_4_1809_804 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28114944, 5398528, 5423104⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8306) (.paid ticket8306)) (.paid ticket8306)) (.cut 'X' (.cut 'X' (.paid ticket9151) (.paid ticket9151)) (.paid ticket9151))) _ (by decide +kernel)

theorem c35_73_53_4_1809_815 : Collar.PhysicalGood ⟨38338560, 38404096, 28049408, 28114944, 5373952, 5423104⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8541) _ (by decide +kernel)

theorem c35_73_53_4_1809_816 : Collar.PhysicalGood ⟨38273024, 38404096, 28114944, 28180480, 5373952, 5423104⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket9534) (.paid ticket9534)) (.paid ticket9534)) (.cut 'X' (.cut 'X' (.paid ticket9536) (.paid ticket9536)) (.paid ticket9536))) (.paid ticket9535)) _ (by decide +kernel)

theorem c35_73_53_4_1809_832 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28114944, 5423104, 5447680⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8309) (.cut 'T' (.paid ticket9153) (.paid ticket9155))) (.cut 'Y' (.paid ticket8309) (.paid ticket9154))) (.paid ticket8542)) _ (by decide +kernel)

theorem c35_73_53_4_1809_843 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28114944, 5447680, 5472256⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8312) (.paid ticket8312)) (.paid ticket8312)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9156) (.paid ticket9158)) (.paid ticket9157)) (.paid ticket9157))) _ (by decide +kernel)

theorem c35_73_53_4_1809_856 : Collar.PhysicalGood ⟨38338560, 38404096, 28049408, 28114944, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8543) _ (by decide +kernel)

theorem c35_73_53_4_1809_857 : Collar.PhysicalGood ⟨38273024, 38404096, 28114944, 28180480, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket9537) (.paid ticket9537)) (.paid ticket9537)) (.cut 'X' (.cut 'X' (.paid ticket9539) (.paid ticket9539)) (.paid ticket9539))) (.paid ticket9538)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
