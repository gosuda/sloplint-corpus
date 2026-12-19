import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_2_0_6 : Collar.PhysicalGood ⟨37224448, 37355520, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.paid ticket7324)) (.cut 'Y' (.paid ticket6030) (.cut 'T' (.paid ticket7327) (.paid ticket7329)))) _ (by decide +kernel)

theorem c35_71_53_2_0_18 : Collar.PhysicalGood ⟨37355520, 37486592, 27787264, 27918336, 524288, 720896⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket5859) (.paid ticket6784)) (.cut 'X' (.paid ticket6028) (.paid ticket6028))) (.cut 'X' (.cut 'T' (.paid ticket6029) (.paid ticket6031)) (.paid ticket6030))) _ (by decide +kernel)

theorem c35_71_53_2_0_31 : Collar.PhysicalGood ⟨37355520, 37486592, 27918336, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket7323) (.paid ticket7326)) (.cut 'Y' (.paid ticket7123) (.paid ticket7787))) _ (by decide +kernel)

theorem c35_71_53_2_0_38 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6276) (.cut 'Y' (.paid ticket6033) (.paid ticket7331))) (.cut 'X' (.paid ticket6279) (.cut 'X' (.paid ticket6279) (.cut 'Y' (.paid ticket6038) (.paid ticket7335))))) _ (by decide +kernel)

theorem c35_71_53_2_0_55 : Collar.PhysicalGood ⟨37486592, 37617664, 27787264, 27918336, 524288, 622592⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5784) (.cut 'T' (.paid ticket5783) (.paid ticket5785))) (.cut 'X' (.paid ticket6620) (.cut 'T' (.paid ticket6619) (.paid ticket6621)))) (.paid ticket6784)) (.cut 'X' (.paid ticket6028) (.paid ticket6028))) _ (by decide +kernel)

theorem c35_71_53_2_0_72 : Collar.PhysicalGood ⟨37486592, 37617664, 27787264, 27918336, 622592, 720896⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.paid ticket6030) (.cut 'T' (.paid ticket6029) (.paid ticket6031))) _ (by decide +kernel)

theorem c35_71_53_2_0_77 : Collar.PhysicalGood ⟨37486592, 37617664, 27918336, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket7323) (.cut 'Y' (.paid ticket7122) (.paid ticket7786))) (.cut 'X' (.paid ticket7328) (.paid ticket7328))) _ (by decide +kernel)

theorem c35_71_53_2_0_86 : Collar.PhysicalGood ⟨37617664, 37748736, 27787264, 28049408, 524288, 720896⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6023) (.paid ticket6028)) (.paid ticket7324)) (.cut 'Y' (.paid ticket6030) (.paid ticket7328))) (.cut 'Y' (.cut 'T' (.paid ticket6024) (.paid ticket6030)) (.paid ticket7325))) _ (by decide +kernel)

theorem c35_71_53_2_0_102 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 720896, 819200⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6032) (.paid ticket6032)) (.paid ticket6036)) (.paid ticket7331)) (.cut 'Y' (.cut 'X' (.paid ticket6033) (.paid ticket6033)) (.paid ticket7331))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
