import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_1_0_117 : Collar.PhysicalGood ⟨37748736, 37781504, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXXLLXLXLYLTLLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_134 : Collar.PhysicalGood ⟨37748736, 37781504, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "YLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_138 : Collar.PhysicalGood ⟨37781504, 37814272, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.ordinary "YLTLL") (.paid ticket5254)) (.ordinary "L")) (.ordinary "L")) (.ordinary "YLXLL")) _ (by decide +kernel)

theorem c35_72_52_1_0_155 : Collar.PhysicalGood ⟨37781504, 37814272, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "YTLLXLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_162 : Collar.PhysicalGood ⟨37748736, 37814272, 27721728, 27754496, 180224, 229376⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.ordinary "XLL") (.cut 'Y' (.ordinary "L") (.paid ticket5504))) _ (by decide +kernel)

theorem c35_72_52_1_0_169 : Collar.PhysicalGood ⟨37814272, 37879808, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TTXTLYLLTLYLLYLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_186 : Collar.PhysicalGood ⟨37879808, 38010880, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TXTXTLLLYLLTLYLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_207 : Collar.PhysicalGood ⟨37748736, 37814272, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.ordinary "TLXLL") (.cut 'T' (.paid ticket5677) (.cut 'Y' (.paid ticket5674) (.paid ticket5712))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
