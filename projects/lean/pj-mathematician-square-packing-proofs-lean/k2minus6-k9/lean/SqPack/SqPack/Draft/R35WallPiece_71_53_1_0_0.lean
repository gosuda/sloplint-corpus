import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_1_0_11 : Collar.PhysicalGood ⟨37224448, 37257216, 27787264, 27820032, 131072, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket5747) (.paid ticket5752)) (.paid ticket5754)) _ (by decide +kernel)

theorem c35_71_53_1_0_16 : Collar.PhysicalGood ⟨37257216, 37289984, 27787264, 27820032, 131072, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5722) (.ordinary "L")) (.ordinary "L")) (.paid ticket6519)) (.cut 'X' (.paid ticket5752) (.ordinary "L"))) (.cut 'X' (.paid ticket5754) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_71_53_1_0_31 : Collar.PhysicalGood ⟨37224448, 37289984, 27787264, 27820032, 180224, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5756) (.paid ticket5759))) (.cut 'Y' (.paid ticket5731) (.paid ticket6525))) _ (by decide +kernel)

theorem c35_71_53_1_0_40 : Collar.PhysicalGood ⟨37289984, 37355520, 27787264, 27820032, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.paid ticket5751) _ (by decide +kernel)

theorem c35_71_53_1_0_41 : Collar.PhysicalGood ⟨37355520, 37486592, 27787264, 27820032, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.paid ticket5751) _ (by decide +kernel)

theorem c35_71_53_1_0_46 : Collar.PhysicalGood ⟨37224448, 37257216, 27820032, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket6587) (.paid ticket6587)) (.cut 'Y' (.paid ticket6568) (.paid ticket6673))) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) _ (by decide +kernel)

theorem c35_71_53_1_0_57 : Collar.PhysicalGood ⟨37257216, 37289984, 27820032, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket6557) (.paid ticket6655)) (.paid ticket6670)) (.cut 'Y' (.cut 'X' (.paid ticket6568) (.ordinary "L")) (.paid ticket6673))) (.cut 'X' (.cut 'Y' (.paid ticket6571) (.paid ticket6675)) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_71_53_1_0_76 : Collar.PhysicalGood ⟨37224448, 37289984, 27820032, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6595) (.paid ticket6595)) (.paid ticket6599)) _ (by decide +kernel)

theorem c35_71_53_1_0_81 : Collar.PhysicalGood ⟨37289984, 37355520, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.paid ticket6589) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_71_53_1_0_84 : Collar.PhysicalGood ⟨37355520, 37486592, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.paid ticket6589) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_71_53_1_0_87 : Collar.PhysicalGood ⟨37224448, 37486592, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6760) (.paid ticket6760)) (.paid ticket6764)) (.paid ticket6761)) (.paid ticket6761)) _ (by decide +kernel)

theorem c35_71_53_1_0_96 : Collar.PhysicalGood ⟨37224448, 37486592, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7115) (.paid ticket7119)) (.paid ticket7116)) (.paid ticket7116)) (.cut 'X' (.cut 'X' (.paid ticket7781) (.paid ticket7781)) (.paid ticket7781))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
