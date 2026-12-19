import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow71_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_50_4_0_329 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 7045120, 7143424⟩ :=
  Fast.good "TYLYLXLTLLYLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_347 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26476544, 7143424, 7340032⟩ :=
  Fast.good "XLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_353 : Collar.PhysicalGood ⟨37224448, 37486592, 26476544, 26738688, 7143424, 7340032⟩ :=
  Fast.good "TYLLYLXTLLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_366 : Collar.PhysicalGood ⟨37486592, 37617664, 26476544, 26738688, 7143424, 7241728⟩ :=
  Fast.good "YLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_371 : Collar.PhysicalGood ⟨37617664, 37748736, 26476544, 26738688, 7143424, 7241728⟩ :=
  Fast.good "YLTYLXLTLLYLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_389 : Collar.PhysicalGood ⟨37486592, 37748736, 26476544, 26607616, 7241728, 7340032⟩ :=
  Fast.good "L" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_391 : Collar.PhysicalGood ⟨37486592, 37617664, 26607616, 26738688, 7241728, 7340032⟩ :=
  Fast.good "L" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_393 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 7241728, 7290880⟩ :=
  Fast.mixed_good 71 50 Window71_50.horizontal Window71_50.vertical Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket9)))) _ (by decide +kernel)

theorem c35_71_50_4_0_400 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 7290880, 7340032⟩ :=
  Fast.good "YLYXLTLLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
