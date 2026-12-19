import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea228
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_1_0_112 : Collar.PhysicalGood ⟨37224448, 37355520, 27787264, 27852800, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket5763) (.paid ticket6602)) (.paid ticket5838)) (.cut 'T' (.paid ticket5840) (.paid ticket5843))) (.cut 'T' (.cut 'T' (.paid ticket5831) (.paid ticket5838)) (.cut 'X' (.paid ticket5841) (.paid ticket5841)))) _ (by decide +kernel)

theorem c35_71_53_1_0_129 : Collar.PhysicalGood ⟨37224448, 37355520, 27852800, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6766) (.paid ticket6769)) (.cut 'Y' (.paid ticket6723) (.paid ticket6988))) (.cut 'Y' (.cut 'T' (.paid ticket6721) (.cut 'T' (.paid ticket6722) (.paid ticket6724))) (.paid ticket6986))) _ (by decide +kernel)

theorem c35_71_53_1_0_144 : Collar.PhysicalGood ⟨37224448, 37355520, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.paid ticket7314) _ (by decide +kernel)

theorem c35_71_53_1_0_145 : Collar.PhysicalGood ⟨37355520, 37486592, 27787264, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_71_53_1_0_155 : Collar.PhysicalGood ⟨37486592, 37617664, 27787264, 27820032, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.paid ticket5751) _ (by decide +kernel)

theorem c35_71_53_1_0_157 : Collar.PhysicalGood ⟨37617664, 37683200, 27787264, 27820032, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket5758)) _ (by decide +kernel)

theorem c35_71_53_1_0_164 : Collar.PhysicalGood ⟨37683200, 37715968, 27787264, 27803648, 131072, 155648⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.ordinary "YXLXLLXLXLL") (.cut 'X' (.ordinary "L") (.paid ticket5726))) _ (by decide +kernel)

theorem c35_71_53_1_0_179 : Collar.PhysicalGood ⟨37683200, 37715968, 27803648, 27820032, 131072, 155648⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6512) (.ordinary "L"))) (.paid ticket6545)) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_71_53_1_0_190 : Collar.PhysicalGood ⟨37683200, 37715968, 27787264, 27820032, 155648, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.paid ticket5754) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_71_53_1_0_195 : Collar.PhysicalGood ⟨37683200, 37715968, 27787264, 27820032, 180224, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5730) (.paid ticket6524)) (.paid ticket5761)) _ (by decide +kernel)

theorem c35_71_53_1_0_200 : Collar.PhysicalGood ⟨37715968, 37748736, 27787264, 27820032, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket5747) (.ordinary "L")) (.paid ticket5754)) (.paid ticket5750)) (.cut 'T' (.cut 'Y' (.paid ticket5730) (.paid ticket6524)) (.paid ticket5761))) _ (by decide +kernel)

theorem c35_71_53_1_0_214 : Collar.PhysicalGood ⟨37486592, 37617664, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.paid ticket6589) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_71_53_1_0_218 : Collar.PhysicalGood ⟨37617664, 37683200, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.paid ticket6589) (.paid ticket6596)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
