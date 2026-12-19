import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R32WArea1965
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_64_239 : Collar.PhysicalGood ⟨37699584, 37715968, 33538048, 33554432, 5226496, 5251072⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket62680) (.cut 'Y' (.cut 'T' (.paid ticket62544) (.paid ticket62545)) (.cut 'T' (.cut 'T' (.paid ticket62902) (.paid ticket62903)) (.paid ticket62904)))) _ (by decide +kernel)

theorem c35_71_63_4_64_250 : Collar.PhysicalGood ⟨37699584, 37715968, 33538048, 33554432, 5251072, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62547) (.cut 'T' (.paid ticket62905) (.cut 'X' (.paid ticket62907) (.paid ticket62907)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62546) (.paid ticket62546)) (.paid ticket62548)) (.paid ticket62906))) _ (by decide +kernel)

theorem c35_71_63_4_64_268 : Collar.PhysicalGood ⟨37715968, 37732352, 33488896, 33521664, 5177344, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket61551) (.cut 'T' (.paid ticket61955) (.paid ticket61956))) _ (by decide +kernel)

theorem c35_71_63_4_64_274 : Collar.PhysicalGood ⟨37732352, 37748736, 33488896, 33505280, 5177344, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket61550) (.paid ticket61552)) _ (by decide +kernel)

theorem c35_71_63_4_64_277 : Collar.PhysicalGood ⟨37732352, 37748736, 33505280, 33521664, 5177344, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61955) (.cut 'Y' (.paid ticket61892) (.cut 'T' (.paid ticket62028) (.cut 'X' (.paid ticket62029) (.paid ticket62029))))) (.cut 'X' (.cut 'Y' (.paid ticket61893) (.cut 'T' (.paid ticket62030) (.paid ticket62031))) (.paid ticket61956))) _ (by decide +kernel)

theorem c35_71_63_4_64_295 : Collar.PhysicalGood ⟨37715968, 37732352, 33488896, 33521664, 5226496, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61553) (.paid ticket61554)) (.cut 'T' (.cut 'X' (.paid ticket61957) (.cut 'Y' (.paid ticket61894) (.cut 'T' (.paid ticket62032) (.paid ticket62033)))) (.cut 'X' (.paid ticket61958) (.cut 'Y' (.cut 'T' (.paid ticket61895) (.paid ticket61896)) (.paid ticket62034))))) _ (by decide +kernel)

theorem c35_71_63_4_64_315 : Collar.PhysicalGood ⟨37732352, 37748736, 33488896, 33505280, 5226496, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61553) (.cut 'Y' (.paid ticket61506) (.cut 'T' (.paid ticket61869) (.cut 'X' (.paid ticket61870) (.paid ticket61870))))) (.cut 'X' (.cut 'Y' (.paid ticket61507) (.cut 'T' (.paid ticket61871) (.paid ticket61872))) (.paid ticket61554))) _ (by decide +kernel)

theorem c35_71_63_4_64_332 : Collar.PhysicalGood ⟨37732352, 37748736, 33505280, 33521664, 5226496, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket61957) (.paid ticket61958)) _ (by decide +kernel)

theorem c35_71_63_4_64_338 : Collar.PhysicalGood ⟨37715968, 37732352, 33521664, 33538048, 5177344, 5226496⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62167) (.cut 'X' (.paid ticket62169) (.cut 'Y' (.cut 'T' (.paid ticket62077) (.paid ticket62078)) (.cut 'T' (.paid ticket62425) (.cut 'X' (.paid ticket62427) (.paid ticket62427)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
