import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12137_4 : Collar.PhysicalGood ⟨37453824, 37470208, 33554432, 33570816, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63385) (.cut 'X' (.paid ticket63387) (.paid ticket63387))) (.cut 'T' (.paid ticket64519) (.paid ticket64520))) (.paid ticket63543)) (.paid ticket63545)) _ (by decide +kernel)

theorem c35_71_64_4_12137_17 : Collar.PhysicalGood ⟨37453824, 37470208, 33570816, 33587200, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65627) (.paid ticket65629)) (.cut 'T' (.paid ticket68228) (.paid ticket68231))) (.paid ticket65888)) (.cut 'T' (.paid ticket65890) (.paid ticket65892))) _ (by decide +kernel)

theorem c35_71_64_4_12137_30 : Collar.PhysicalGood ⟨37470208, 37486592, 33554432, 33587200, 6160384, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63543) (.paid ticket63545)) (.cut 'T' (.paid ticket65888) (.paid ticket65891))) _ (by decide +kernel)

theorem c35_71_64_4_12137_37 : Collar.PhysicalGood ⟨37453824, 37486592, 33554432, 33587200, 6209536, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63547) (.paid ticket63549)) (.cut 'T' (.paid ticket65894) (.paid ticket65897))) (.paid ticket63715)) _ (by decide +kernel)

theorem c35_71_64_4_12137_46 : Collar.PhysicalGood ⟨37453824, 37486592, 33587200, 33619968, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72445) (.paid ticket72449)) (.paid ticket73223)) (.paid ticket72640)) (.paid ticket72643)) _ (by decide +kernel)

theorem c35_71_64_4_12137_3 : Collar.PhysicalGood ⟨37453824, 37470208, 33554432, 33587200, 6160384, 6209536⟩ :=
  fork 'Y' _ ⟨37453824, 37470208, 33554432, 33570816, 6160384, 6209536⟩ ⟨37453824, 37470208, 33570816, 33587200, 6160384, 6209536⟩ rfl c35_71_64_4_12137_4 c35_71_64_4_12137_17

theorem c35_71_64_4_12137_2 : Collar.PhysicalGood ⟨37453824, 37486592, 33554432, 33587200, 6160384, 6209536⟩ :=
  fork 'X' _ ⟨37453824, 37470208, 33554432, 33587200, 6160384, 6209536⟩ ⟨37470208, 37486592, 33554432, 33587200, 6160384, 6209536⟩ rfl c35_71_64_4_12137_3 c35_71_64_4_12137_30

theorem c35_71_64_4_12137_1 : Collar.PhysicalGood ⟨37453824, 37486592, 33554432, 33587200, 6160384, 6258688⟩ :=
  fork 'T' _ ⟨37453824, 37486592, 33554432, 33587200, 6160384, 6209536⟩ ⟨37453824, 37486592, 33554432, 33587200, 6209536, 6258688⟩ rfl c35_71_64_4_12137_2 c35_71_64_4_12137_37

theorem c35_71_64_4_12137_0 : Collar.PhysicalGood ⟨37453824, 37486592, 33554432, 33619968, 6160384, 6258688⟩ :=
  fork 'Y' _ ⟨37453824, 37486592, 33554432, 33587200, 6160384, 6258688⟩ ⟨37453824, 37486592, 33587200, 33619968, 6160384, 6258688⟩ rfl c35_71_64_4_12137_1 c35_71_64_4_12137_46

theorem m35_71_64_4_12137 : Collar.PhysicalGood ⟨37453824, 37486592, 33554432, 33619968, 6160384, 6258688⟩ := c35_71_64_4_12137_0

#print axioms m35_71_64_4_12137

end SqPack.Funded.Crop.PackedWall.Cert
