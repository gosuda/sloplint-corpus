import SqPack.Draft.R34WallWindow78_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_6_2_0_207 : Collar.PhysicalGood ⟨41287680, 41418752, 3145728, 3407872, 1703936, 2097152⟩ :=
  Fast.good "YTXLLXLYTLLLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_2_0_220 : Collar.PhysicalGood ⟨41156608, 41418752, 3407872, 3670016, 1310720, 2097152⟩ :=
  Fast.good "TXLLXLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
