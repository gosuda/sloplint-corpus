import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea51
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_3_0_5 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 2097152, 2228224⟩ :=
  Fast.good "XTLLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_10 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 2097152, 2228224⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.ordinary "TXXYLLLLXXLLL") (.cut 'T' (.ordinary "YLL") (.paid ticket906))) _ (by decide +kernel)

theorem c35_70_51_3_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 2228224, 2359296⟩ :=
  Fast.good "XTLLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_35 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 2228224, 2359296⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket1653))) (.ordinary "YLL")) (.cut 'T' (.paid ticket907) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_70_51_3_0_51 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 2359296, 2621440⟩ :=
  Fast.good "TYXLLLYLXLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_63 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 2359296, 2490368⟩ :=
  Fast.good "YXLTLLXXTLLLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_76 : Collar.PhysicalGood ⟨36700160, 37224448, 27000832, 27262976, 2490368, 2621440⟩ :=
  Fast.good "YXLTLLXXLLTLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_3_0_90 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27262976, 2621440, 2883584⟩ :=
  Fast.good "YTXLLXLLTXLTLLXLTLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
