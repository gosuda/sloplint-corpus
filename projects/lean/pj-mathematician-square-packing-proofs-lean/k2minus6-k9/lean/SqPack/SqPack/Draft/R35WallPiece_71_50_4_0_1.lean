import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow71_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_50_4_0_113 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 6455296, 6553600⟩ :=
  Fast.good "TXLYLTLLYXLTLLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_134 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26476544, 6553600, 6946816⟩ :=
  Fast.good "TXLTLLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_147 : Collar.PhysicalGood ⟨37224448, 37486592, 26476544, 26738688, 6553600, 6750208⟩ :=
  Fast.good "TYLLXLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_156 : Collar.PhysicalGood ⟨37486592, 37748736, 26476544, 26607616, 6553600, 6651904⟩ :=
  Fast.good "XLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_160 : Collar.PhysicalGood ⟨37486592, 37617664, 26607616, 26738688, 6553600, 6651904⟩ :=
  Fast.good "L" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_162 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 6553600, 6602752⟩ :=
  Fast.good "YXLTLLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_173 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 6602752, 6651904⟩ :=
  Fast.good "YXLTLLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_185 : Collar.PhysicalGood ⟨37486592, 37748736, 26476544, 26607616, 6651904, 6750208⟩ :=
  Fast.good "L" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_187 : Collar.PhysicalGood ⟨37486592, 37617664, 26607616, 26738688, 6651904, 6750208⟩ :=
  Fast.good "L" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_189 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 6651904, 6701056⟩ :=
  Fast.good "YXLLXLTLYLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_200 : Collar.PhysicalGood ⟨37617664, 37748736, 26607616, 26738688, 6701056, 6750208⟩ :=
  Fast.mixed_good 71 50 Window71_50.horizontal Window71_50.vertical Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "YLL") (.paid ticket6)))) _ (by decide +kernel)

theorem c35_71_50_4_0_212 : Collar.PhysicalGood ⟨37224448, 37486592, 26476544, 26738688, 6750208, 6946816⟩ :=
  Fast.good "YTLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_221 : Collar.PhysicalGood ⟨37486592, 37748736, 26476544, 26607616, 6750208, 6848512⟩ :=
  Fast.good "XLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_225 : Collar.PhysicalGood ⟨37486592, 37617664, 26607616, 26738688, 6750208, 6848512⟩ :=
  Fast.good "TLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
