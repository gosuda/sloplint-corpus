import SqPack.Draft.R34WallWindow72_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_6_2_0_212 : Collar.PhysicalGood ⟨38010880, 38141952, 3145728, 3407872, 1703936, 2097152⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_2_0_229 : Collar.PhysicalGood ⟨38141952, 38273024, 3145728, 3407872, 1703936, 2097152⟩ :=
  Fast.good "YTXLLXLYTLLLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

theorem c35_72_6_2_0_242 : Collar.PhysicalGood ⟨38010880, 38273024, 3407872, 3670016, 1310720, 2097152⟩ :=
  Fast.good "TLXLL" 72 6 Window72_6.horizontal Window72_6.vertical _ Window72_6.horizontal_eq Window72_6.vertical_eq Window72_6.horizontal_usable Window72_6.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
