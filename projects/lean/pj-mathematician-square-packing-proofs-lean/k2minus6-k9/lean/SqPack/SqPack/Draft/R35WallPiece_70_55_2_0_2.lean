import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea604
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_2_0_210 : Collar.PhysicalGood ⟨36962304, 37224448, 29032448, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19175) (.paid ticket19175)) (.cut 'X' (.paid ticket19179) (.paid ticket19179))) (.cut 'T' (.paid ticket19175) (.cut 'X' (.paid ticket19179) (.paid ticket19179)))) _ (by decide +kernel)

theorem c35_70_55_2_0_224 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15834) (.paid ticket15834)) (.paid ticket15834)) (.cut 'X' (.paid ticket15836) (.paid ticket15836))) _ (by decide +kernel)

theorem c35_70_55_2_0_235 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 28966912, 720896, 819200⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket15661) (.cut 'X' (.paid ticket15664) (.paid ticket15664))) (.paid ticket15662)) (.paid ticket15662)) _ (by decide +kernel)

theorem c35_70_55_2_0_245 : Collar.PhysicalGood ⟨36962304, 37093376, 28966912, 29097984, 720896, 819200⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket18430) (.paid ticket18430)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19081) (.paid ticket19084)) (.paid ticket19082)) (.cut 'X' (.cut 'T' (.paid ticket19264) (.paid ticket19267)) (.paid ticket19265))) (.paid ticket19337))) (.paid ticket18503)) _ (by decide +kernel)

theorem c35_70_55_2_0_264 : Collar.PhysicalGood ⟨37093376, 37224448, 28966912, 29097984, 720896, 819200⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18500) (.paid ticket18500)) (.paid ticket18503)) _ (by decide +kernel)

theorem c35_70_55_2_0_269 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 29097984, 819200, 917504⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15665) (.paid ticket15667)) (.cut 'T' (.paid ticket18504) (.paid ticket18506))) (.paid ticket15836)) _ (by decide +kernel)

theorem c35_70_55_2_0_280 : Collar.PhysicalGood ⟨36700160, 36962304, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19621) (.paid ticket19621)) (.paid ticket19621)) _ (by decide +kernel)

theorem c35_70_55_2_0_285 : Collar.PhysicalGood ⟨36962304, 37224448, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket19504) (.paid ticket20093)) (.cut 'Y' (.paid ticket19504) (.paid ticket20093))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19507) (.paid ticket19509)) (.cut 'X' (.paid ticket19508) (.paid ticket19508))) (.paid ticket20097))) _ (by decide +kernel)

theorem c35_70_55_2_0_303 : Collar.PhysicalGood ⟨36700160, 36962304, 29097984, 29360128, 720896, 917504⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19625) (.paid ticket19625)) (.cut 'T' (.paid ticket19624) (.paid ticket19626))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
