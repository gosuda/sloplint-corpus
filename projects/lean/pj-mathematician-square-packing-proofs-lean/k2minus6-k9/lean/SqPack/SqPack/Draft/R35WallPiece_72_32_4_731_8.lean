import SqPack.Draft.R34WallWindow72_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_32_4_731_854 : Collar.PhysicalGood ⟨38010880, 38141952, 17039360, 17170432, 6897664, 6946816⟩ :=
  Fast.good "YXTYYLLLYXLLLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_4_731_869 : Collar.PhysicalGood ⟨38141952, 38273024, 17039360, 17170432, 6848512, 6946816⟩ :=
  Fast.good "L" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_4_731_870 : Collar.PhysicalGood ⟨38010880, 38273024, 17170432, 17301504, 6848512, 6946816⟩ :=
  Fast.good "YLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
