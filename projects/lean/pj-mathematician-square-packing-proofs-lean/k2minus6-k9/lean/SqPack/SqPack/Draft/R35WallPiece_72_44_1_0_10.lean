import SqPack.Draft.R34WallWindow72_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_44_1_0_1085 : Collar.PhysicalGood ⟨38141952, 38207488, 23461888, 23592960, 425984, 524288⟩ :=
  Fast.good "TXXYLLLYLLYLL" 72 44 Window72_44.horizontal Window72_44.vertical _ Window72_44.horizontal_eq Window72_44.vertical_eq Window72_44.horizontal_usable Window72_44.vertical_usable (by decide +kernel)

theorem c35_72_44_1_0_1099 : Collar.PhysicalGood ⟨38207488, 38273024, 23068672, 23330816, 327680, 524288⟩ :=
  Fast.good "YTXXLLLTLLTLL" 72 44 Window72_44.horizontal Window72_44.vertical _ Window72_44.horizontal_eq Window72_44.vertical_eq Window72_44.horizontal_usable Window72_44.vertical_usable (by decide +kernel)

theorem c35_72_44_1_0_1112 : Collar.PhysicalGood ⟨38207488, 38273024, 23330816, 23592960, 327680, 524288⟩ :=
  Fast.good "YTLLTTXYLLLYLTLLTLL" 72 44 Window72_44.horizontal Window72_44.vertical _ Window72_44.horizontal_eq Window72_44.vertical_eq Window72_44.horizontal_usable Window72_44.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
