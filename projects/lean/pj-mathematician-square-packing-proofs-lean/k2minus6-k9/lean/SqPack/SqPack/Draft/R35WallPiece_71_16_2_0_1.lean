import SqPack.Draft.R34WallWindow71_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_16_2_0_100 : Collar.PhysicalGood ⟨37486592, 37748736, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTXYLLLXYLLYTLLLTLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
