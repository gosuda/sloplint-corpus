import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_2_0_221 : Collar.PhysicalGood ⟨37486592, 37748736, 28966912, 29032448, 622592, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18423) (.paid ticket18427)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18422) (.paid ticket18425)) (.paid ticket18423)) (.cut 'T' (.paid ticket18426) (.paid ticket18428)))) (.cut 'T' (.cut 'X' (.paid ticket18423) (.paid ticket18423)) (.paid ticket18427))) _ (by decide +kernel)

theorem c35_71_55_2_0_240 : Collar.PhysicalGood ⟨37486592, 37748736, 29032448, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19175) (.paid ticket19179)) (.cut 'T' (.cut 'T' (.paid ticket19174) (.cut 'X' (.paid ticket19177) (.paid ticket19177))) (.cut 'T' (.paid ticket19178) (.paid ticket19180)))) (.cut 'X' (.cut 'T' (.paid ticket19175) (.paid ticket19179)) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_71_55_2_0_260 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15662) (.paid ticket15666)) (.cut 'T' (.paid ticket18501) (.paid ticket18505))) (.cut 'T' (.paid ticket15834) (.paid ticket15836))) _ (by decide +kernel)

theorem c35_71_55_2_0_273 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 28966912, 720896, 819200⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15661) (.paid ticket15661)) (.paid ticket15661)) (.cut 'X' (.cut 'X' (.paid ticket15664) (.paid ticket15664)) (.paid ticket15664))) (.paid ticket15662)) _ (by decide +kernel)

theorem c35_71_55_2_0_289 : Collar.PhysicalGood ⟨37486592, 37617664, 28966912, 29032448, 720896, 770048⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18429) (.cut 'X' (.paid ticket18433) (.paid ticket18433))) (.paid ticket18430)) _ (by decide +kernel)

theorem c35_71_55_2_0_297 : Collar.PhysicalGood ⟨37486592, 37617664, 29032448, 29065216, 720896, 770048⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19081) (.paid ticket19081)) (.cut 'X' (.paid ticket19084) (.paid ticket19084))) (.paid ticket19082)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19264) (.paid ticket19264)) (.cut 'X' (.paid ticket19267) (.paid ticket19267))) (.paid ticket19265))) _ (by decide +kernel)

theorem c35_71_55_2_0_316 : Collar.PhysicalGood ⟨37486592, 37617664, 29065216, 29097984, 720896, 770048⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19294) (.paid ticket19294)) (.paid ticket19294)) (.paid ticket19357)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
