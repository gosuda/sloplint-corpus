import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_120 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27394048, 917504, 1015808⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_124 : Collar.PhysicalGood ⟨38928384, 39059456, 27394048, 27525120, 917504, 966656⟩ :=
  Fast.good "XLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_131 : Collar.PhysicalGood ⟨38928384, 39059456, 27394048, 27525120, 966656, 1015808⟩ :=
  Fast.good "YLYXLXLLYXLXLLXLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_151 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_153 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27394048, 1015808, 1114112⟩ :=
  Fast.good "TXLLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_160 : Collar.PhysicalGood ⟨38928384, 39059456, 27394048, 27525120, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.ordinary "XLYLTLL") (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket2984)))) _ (by decide +kernel)

theorem c35_74_52_2_0_174 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "XLXYLTLLYLYTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_192 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_194 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27394048, 1212416, 1310720⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_199 : Collar.PhysicalGood ⟨38928384, 39059456, 27394048, 27459584, 1212416, 1261568⟩ :=
  Fast.good "YLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_202 : Collar.PhysicalGood ⟨38928384, 39059456, 27459584, 27525120, 1212416, 1261568⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "YXXLLLXXLLL") (.cut 'Y' (.ordinary "XXLLL") (.paid ticket3208))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
