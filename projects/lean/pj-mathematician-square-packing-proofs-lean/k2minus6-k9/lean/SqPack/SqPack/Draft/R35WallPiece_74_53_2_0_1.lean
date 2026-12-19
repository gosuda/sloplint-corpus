import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_111 : Collar.PhysicalGood ⟨39190528, 39321600, 27787264, 28049408, 524288, 622592⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5859) (.paid ticket6784)) (.paid ticket6023)) (.cut 'X' (.paid ticket6028) (.paid ticket6028))) (.cut 'T' (.paid ticket7323) (.paid ticket7326))) _ (by decide +kernel)

theorem c35_74_53_2_0_124 : Collar.PhysicalGood ⟨39190528, 39321600, 27787264, 28049408, 622592, 720896⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6029) (.paid ticket6031)) (.cut 'Y' (.paid ticket7123) (.paid ticket7787))) _ (by decide +kernel)

theorem c35_74_53_2_0_132 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28049408, 720896, 819200⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5786) (.paid ticket6622)) (.paid ticket6788)) (.paid ticket6036)) (.cut 'T' (.paid ticket6032) (.paid ticket6036))) (.cut 'X' (.cut 'T' (.paid ticket7330) (.paid ticket7333)) (.cut 'T' (.paid ticket7330) (.paid ticket7333)))) _ (by decide +kernel)

theorem c35_74_53_2_0_151 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28049408, 819200, 917504⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6037) (.paid ticket6039)) (.cut 'T' (.paid ticket6037) (.paid ticket6039))) (.cut 'X' (.cut 'T' (.paid ticket7334) (.paid ticket7336)) (.paid ticket7335))) _ (by decide +kernel)

theorem c35_74_53_2_0_167 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 917504, 1015808⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6041) (.cut 'T' (.paid ticket6040) (.cut 'Y' (.paid ticket5866) (.paid ticket6792)))) (.cut 'Y' (.paid ticket7125) (.paid ticket7789))) _ (by decide +kernel)

theorem c35_74_53_2_0_179 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket5867) (.paid ticket5867)) (.cut 'X' (.paid ticket5868) (.paid ticket5868)))) (.cut 'X' (.paid ticket6794) (.cut 'T' (.paid ticket6793) (.cut 'X' (.paid ticket6795) (.paid ticket6795))))) _ (by decide +kernel)

theorem c35_74_53_2_0_196 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 28049408, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket7340) (.cut 'T' (.cut 'Y' (.paid ticket7126) (.paid ticket7790)) (.cut 'X' (.paid ticket7341) (.paid ticket7341)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
