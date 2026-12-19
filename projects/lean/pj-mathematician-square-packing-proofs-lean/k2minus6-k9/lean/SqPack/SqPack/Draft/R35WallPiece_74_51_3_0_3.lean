import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_3_0_317 : Collar.PhysicalGood ⟨38797312, 38928384, 27197440, 27230208, 2293760, 2326528⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_332 : Collar.PhysicalGood ⟨38797312, 38928384, 27230208, 27262976, 2293760, 2326528⟩ :=
  Fast.good "XTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_341 : Collar.PhysicalGood ⟨38797312, 38928384, 27131904, 27164672, 2326528, 2359296⟩ :=
  Fast.good "YLXTLLXTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_353 : Collar.PhysicalGood ⟨38797312, 38928384, 27164672, 27181056, 2326528, 2359296⟩ :=
  Fast.good "XTLLXTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_362 : Collar.PhysicalGood ⟨38797312, 38928384, 27181056, 27197440, 2326528, 2359296⟩ :=
  Fast.good "XTLLTXLLXLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_374 : Collar.PhysicalGood ⟨38797312, 38928384, 27197440, 27230208, 2326528, 2359296⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_389 : Collar.PhysicalGood ⟨38797312, 38928384, 27230208, 27262976, 2326528, 2359296⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.paid ticket1813)) _ (by decide +kernel)

theorem c35_74_51_3_0_398 : Collar.PhysicalGood ⟨38928384, 39059456, 27131904, 27262976, 2293760, 2359296⟩ :=
  Fast.good "TLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_401 : Collar.PhysicalGood ⟨39059456, 39321600, 27131904, 27262976, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.ordinary "YXLLXLL") (.cut 'X' (.paid ticket1435) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_51_3_0_416 : Collar.PhysicalGood ⟨38797312, 38928384, 26738688, 27000832, 2359296, 2490368⟩ :=
  Fast.good "TYLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
