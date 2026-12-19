import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow77_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_50_4_0_225 : Collar.PhysicalGood ⟨40370176, 40632320, 26476544, 26738688, 6160384, 6356992⟩ :=
  Fast.good "TYLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_233 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26738688, 6160384, 6258688⟩ :=
  Fast.good "YLXLTYLXLTLLYLXLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_253 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26607616, 6258688, 6356992⟩ :=
  Fast.good "L" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_255 : Collar.PhysicalGood ⟨40632320, 40763392, 26607616, 26738688, 6258688, 6356992⟩ :=
  Fast.good "L" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_256 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6258688, 6356992⟩ :=
  Fast.good "TYLXLTLLYLXLTYLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_276 : Collar.PhysicalGood ⟨40370176, 40632320, 26476544, 26738688, 6356992, 6553600⟩ :=
  Fast.good "TXYLLLXYLTLLYLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_295 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26607616, 6356992, 6455296⟩ :=
  Fast.good "L" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_297 : Collar.PhysicalGood ⟨40632320, 40763392, 26607616, 26738688, 6356992, 6455296⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_301 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6356992, 6406144⟩ :=
  Fast.good "YLXLTYLXLLYLXLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_316 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6406144, 6455296⟩ :=
  Fast.mixed_good 77 50 Window77_50.horizontal Window77_50.vertical Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket4) (.ordinary "TYLXLLYLXLL"))) _ (by decide +kernel)

theorem c35_77_50_4_0_332 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26607616, 6455296, 6553600⟩ :=
  Fast.good "L" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_334 : Collar.PhysicalGood ⟨40632320, 40763392, 26607616, 26738688, 6455296, 6553600⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
