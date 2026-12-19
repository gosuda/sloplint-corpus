import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea45
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_3_0_110 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 2883584, 3145728⟩ :=
  Fast.good "TXLLXYLLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_119 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 2883584, 3145728⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_137 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 3145728, 3407872⟩ :=
  Fast.good "XTYLLTLLTTLLTLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_152 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.ordinary "L") (.paid ticket924)) (.cut 'T' (.paid ticket925) (.paid ticket927))) (.ordinary "TTLLTLL")) _ (by decide +kernel)

theorem c35_70_51_3_0_168 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.ordinary "TTLLL") (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1453)) (.cut 'Y' (.ordinary "L") (.paid ticket1456))) (.cut 'T' (.paid ticket934) (.cut 'Y' (.ordinary "L") (.paid ticket1462))))) _ (by decide +kernel)

theorem c35_70_51_3_0_187 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket928) (.paid ticket932))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket934) (.paid ticket937)))) _ (by decide +kernel)

theorem c35_70_51_3_0_201 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27262976, 3670016, 3801088⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1465)) (.cut 'Y' (.ordinary "L") (.paid ticket1468)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
