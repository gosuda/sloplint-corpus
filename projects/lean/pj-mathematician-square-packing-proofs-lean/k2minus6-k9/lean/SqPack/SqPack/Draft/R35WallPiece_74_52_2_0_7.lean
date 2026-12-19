import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_769 : Collar.PhysicalGood ⟨38797312, 39321600, 27262976, 27328512, 1310720, 1507328⟩ :=
  Fast.good "XXXLLTTLLLXTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_787 : Collar.PhysicalGood ⟨38797312, 39059456, 27328512, 27394048, 1310720, 1507328⟩ :=
  Fast.good "XTLTXLLLTTXLLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_804 : Collar.PhysicalGood ⟨39059456, 39321600, 27328512, 27394048, 1310720, 1507328⟩ :=
  Fast.good "XTTLLTLLTLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_819 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27459584, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "TLTLL") (.cut 'T' (.cut 'T' (.paid ticket2513) (.ordinary "L")) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_74_52_2_0_833 : Collar.PhysicalGood ⟨39059456, 39321600, 27394048, 27459584, 1310720, 1409024⟩ :=
  Fast.good "XTXLLXLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_844 : Collar.PhysicalGood ⟨39059456, 39321600, 27394048, 27459584, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2514) (.paid ticket2515)) (.ordinary "TLXLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_854 : Collar.PhysicalGood ⟨38797312, 39059456, 27459584, 27525120, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.cut 'T' (.ordinary "L") (.cut 'Y' (.paid ticket2937) (.paid ticket3161)))) (.ordinary "TTLLTLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
