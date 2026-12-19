import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_221 : Collar.PhysicalGood ⟨38928384, 39059456, 27394048, 27525120, 1261568, 1310720⟩ :=
  Fast.good "YYLYXTLLLXTLLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_239 : Collar.PhysicalGood ⟨39059456, 39190528, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "YLTYLLYLYLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_250 : Collar.PhysicalGood ⟨39190528, 39321600, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "XYLTLLXYLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_261 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.good "XYLTYLLYLLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_277 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "XYLTYLLLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_290 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2657) (.paid ticket2659))) (.ordinary "YLTLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_303 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 524288, 917504⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket4746) (.ordinary "L"))) (.cut 'Y' (.cut 'T' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket4058))) (.cut 'T' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket4765))))) _ (by decide +kernel)

theorem c35_74_52_2_0_328 : Collar.PhysicalGood ⟨39059456, 39124992, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_330 : Collar.PhysicalGood ⟨39124992, 39157760, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
