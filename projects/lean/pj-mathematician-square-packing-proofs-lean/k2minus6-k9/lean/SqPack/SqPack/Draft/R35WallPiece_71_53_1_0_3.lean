import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea228
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_1_0_322 : Collar.PhysicalGood ⟨37617664, 37683200, 27852800, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6766) (.cut 'X' (.paid ticket6769) (.cut 'X' (.paid ticket6769) (.paid ticket6769)))) (.cut 'X' (.paid ticket6771) (.cut 'T' (.paid ticket6770) (.paid ticket6772)))) _ (by decide +kernel)

theorem c35_71_53_1_0_335 : Collar.PhysicalGood ⟨37683200, 37748736, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5831) (.paid ticket5838)) (.paid ticket6767)) (.cut 'Y' (.cut 'T' (.paid ticket5840) (.paid ticket5843)) (.paid ticket6771))) (.cut 'Y' (.cut 'T' (.paid ticket5833) (.paid ticket5841)) (.paid ticket6768))) _ (by decide +kernel)

theorem c35_71_53_1_0_352 : Collar.PhysicalGood ⟨37617664, 37748736, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.paid ticket7314) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_71_53_1_0_359 : Collar.PhysicalGood ⟨37224448, 37355520, 27787264, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5845) (.paid ticket5850)) (.cut 'T' (.cut 'X' (.paid ticket5845) (.paid ticket5845)) (.cut 'T' (.paid ticket5849) (.paid ticket5851)))) (.cut 'T' (.cut 'X' (.paid ticket6774) (.paid ticket6774)) (.paid ticket6779))) _ (by decide +kernel)

theorem c35_71_53_1_0_376 : Collar.PhysicalGood ⟨37224448, 37355520, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6017) (.cut 'Y' (.paid ticket5853) (.paid ticket6781))) (.cut 'Y' (.paid ticket5857) (.paid ticket6783))) _ (by decide +kernel)

theorem c35_71_53_1_0_385 : Collar.PhysicalGood ⟨37355520, 37486592, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6012) (.paid ticket6016)) (.cut 'T' (.paid ticket6017) (.paid ticket6022))) _ (by decide +kernel)

theorem c35_71_53_1_0_393 : Collar.PhysicalGood ⟨37486592, 37617664, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.paid ticket6014) (.cut 'T' (.paid ticket6017) (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket5738) (.paid ticket6533)) (.paid ticket6617)) (.paid ticket6783)))) _ (by decide +kernel)

theorem c35_71_53_1_0_406 : Collar.PhysicalGood ⟨37617664, 37748736, 27787264, 27852800, 327680, 425984⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket5844) (.paid ticket5848)) (.cut 'T' (.paid ticket5844) (.paid ticket5848))) (.cut 'X' (.paid ticket5845) (.paid ticket5845))) (.cut 'X' (.cut 'T' (.paid ticket5849) (.paid ticket5851)) (.cut 'T' (.paid ticket5849) (.paid ticket5851)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
