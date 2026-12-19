import SqPack.Draft.R32WArea44
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_3_0_528 : Collar.PhysicalGood ⟨38797312, 38928384, 27000832, 27262976, 2490368, 2621440⟩ :=
  Fast.good "TYTLLTLLYTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_541 : Collar.PhysicalGood ⟨38928384, 39059456, 27000832, 27262976, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "TLL") (.paid ticket1437))) _ (by decide +kernel)

theorem c35_74_51_3_0_550 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 2490368, 2621440⟩ :=
  Fast.good "YTLLTYLXLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_567 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 2621440, 2752512⟩ :=
  Fast.good "TXYLLLXYLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_578 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27262976, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.ordinary "L") (.paid ticket1438))) (.ordinary "XYLLYLL")) _ (by decide +kernel)

theorem c35_74_51_3_0_593 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 2621440, 2752512⟩ :=
  Fast.good "YTLLTYLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_606 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 2752512, 2883584⟩ :=
  Fast.good "XTYLLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_615 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27262976, 2752512, 2883584⟩ :=
  Fast.good "TXYLLYLLXYLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_630 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 2752512, 2883584⟩ :=
  Fast.good "YTLLTYLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
