import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R32WArea2235
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_7 : Collar.PhysicalGood ⟨37355520, 37371904, 33554432, 33587200, 6356992, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63560) (.cut 'T' (.paid ticket65908) (.cut 'X' (.paid ticket65913) (.cut 'Y' (.paid ticket65674) (.paid ticket68280))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_17 : Collar.PhysicalGood ⟨37371904, 37388288, 33554432, 33570816, 6356992, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63559) (.paid ticket63561)) _ (by decide +kernel)

theorem c35_71_64_4_12286_22 : Collar.PhysicalGood ⟨37371904, 37380096, 33570816, 33587200, 6356992, 6381568⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65670) (.cut 'T' (.paid ticket68272) (.cut 'T' (.paid ticket68274) (.cut 'T' (.paid ticket68276) (.paid ticket68277))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_32 : Collar.PhysicalGood ⟨37380096, 37388288, 33570816, 33579008, 6356992, 6381568⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65669) (.paid ticket65672)) _ (by decide +kernel)

theorem c35_71_64_4_12286_37 : Collar.PhysicalGood ⟨37380096, 37384192, 33579008, 33587200, 6356992, 6369280⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket68002) (.cut 'T' (.paid ticket70236) (.paid ticket70239))) _ (by decide +kernel)

theorem c35_71_64_4_12286_43 : Collar.PhysicalGood ⟨37384192, 37388288, 33579008, 33583104, 6356992, 6369280⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68001) (.paid ticket68004)) _ (by decide +kernel)

theorem c35_71_64_4_12286_47 : Collar.PhysicalGood ⟨37384192, 37388288, 33583104, 33587200, 6356992, 6363136⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70235) (.paid ticket70238)) (.cut 'Y' (.cut 'T' (.paid ticket69935) (.paid ticket69937)) (.cut 'T' (.cut 'X' (.paid ticket71208) (.cut 'Y' (.paid ticket70910) (.paid ticket71527))) (.cut 'X' (.cut 'T' (.paid ticket71211) (.paid ticket71213)) (.paid ticket71212))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_66 : Collar.PhysicalGood ⟨37384192, 37388288, 33583104, 33587200, 6363136, 6369280⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69940) (.cut 'T' (.paid ticket71214) (.cut 'X' (.paid ticket71216) (.paid ticket71216)))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69938) (.paid ticket69941)) (.cut 'X' (.paid ticket69942) (.paid ticket69942))) (.cut 'T' (.paid ticket71214) (.paid ticket71216)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_87 : Collar.PhysicalGood ⟨37380096, 37384192, 33579008, 33583104, 6369280, 6381568⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68007) (.paid ticket68010)) _ (by decide +kernel)

theorem c35_71_64_4_12286_91 : Collar.PhysicalGood ⟨37380096, 37384192, 33583104, 33587200, 6369280, 6375424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket70240) (.cut 'Y' (.paid ticket69944) (.cut 'T' (.paid ticket71217) (.cut 'X' (.paid ticket71219) (.cut 'Y' (.paid ticket70914) (.paid ticket71532)))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_102 : Collar.PhysicalGood ⟨37380096, 37384192, 33583104, 33587200, 6375424, 6381568⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69947) (.cut 'T' (.paid ticket71220) (.paid ticket71221))) (.cut 'Y' (.cut 'T' (.paid ticket69946) (.paid ticket69948)) (.cut 'T' (.paid ticket71220) (.paid ticket71221)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
