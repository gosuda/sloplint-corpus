import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_1_0_223 : Collar.PhysicalGood ⟨37683200, 37715968, 27820032, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6557) (.paid ticket6655)) (.cut 'X' (.ordinary "L") (.paid ticket6568))) (.cut 'X' (.paid ticket6571) (.paid ticket6571))) (.cut 'T' (.paid ticket6671) (.cut 'X' (.paid ticket6675) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_71_53_1_0_240 : Collar.PhysicalGood ⟨37715968, 37748736, 27820032, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6587) (.paid ticket6590)) (.cut 'T' (.paid ticket6591) (.paid ticket6593))) (.paid ticket6589)) _ (by decide +kernel)

theorem c35_71_53_1_0_249 : Collar.PhysicalGood ⟨37683200, 37748736, 27820032, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6595) (.paid ticket6595)) (.cut 'X' (.paid ticket6599) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_71_53_1_0_256 : Collar.PhysicalGood ⟨37486592, 37748736, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.paid ticket6761) (.cut 'X' (.paid ticket6761) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6759) (.cut 'X' (.paid ticket6762) (.paid ticket6762))) (.cut 'T' (.paid ticket6759) (.paid ticket6762))) (.paid ticket6764)))) _ (by decide +kernel)

theorem c35_71_53_1_0_271 : Collar.PhysicalGood ⟨37486592, 37748736, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7116) (.cut 'X' (.paid ticket7116) (.cut 'X' (.cut 'T' (.paid ticket7115) (.paid ticket7119)) (.paid ticket7116)))) (.cut 'X' (.paid ticket7781) (.cut 'X' (.paid ticket7781) (.cut 'X' (.paid ticket7781) (.paid ticket7781))))) _ (by decide +kernel)

theorem c35_71_53_1_0_289 : Collar.PhysicalGood ⟨37486592, 37617664, 27787264, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_71_53_1_0_298 : Collar.PhysicalGood ⟨37617664, 37683200, 27787264, 27852800, 229376, 278528⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5733) (.paid ticket6527)) (.paid ticket6602)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5734))) (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket6529)))) (.paid ticket6606))) _ (by decide +kernel)

theorem c35_71_53_1_0_317 : Collar.PhysicalGood ⟨37617664, 37683200, 27787264, 27852800, 278528, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.paid ticket5841) (.cut 'T' (.paid ticket5840) (.paid ticket5843))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
