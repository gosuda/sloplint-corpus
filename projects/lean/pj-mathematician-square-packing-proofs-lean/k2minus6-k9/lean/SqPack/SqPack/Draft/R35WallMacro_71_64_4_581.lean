import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_581_2 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33619968, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63833) _ (by decide +kernel)

theorem c35_71_64_4_581_4 : Collar.PhysicalGood ⟨37486592, 37519360, 33554432, 33619968, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63836) _ (by decide +kernel)

theorem c35_71_64_4_581_7 : Collar.PhysicalGood ⟨37519360, 37552128, 33554432, 33587200, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63691) _ (by decide +kernel)

theorem c35_71_64_4_581_8 : Collar.PhysicalGood ⟨37519360, 37552128, 33554432, 33587200, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63693) (.cut 'Y' (.cut 'T' (.paid ticket63487) (.paid ticket63491)) (.cut 'T' (.paid ticket65840) (.cut 'X' (.paid ticket65843) (.cut 'Y' (.cut 'T' (.paid ticket65540) (.paid ticket65543)) (.cut 'T' (.paid ticket68138) (.cut 'X' (.paid ticket68142) (.paid ticket68142)))))))) _ (by decide +kernel)

theorem c35_71_64_4_581_27 : Collar.PhysicalGood ⟨37519360, 37552128, 33587200, 33619968, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket72607) (.paid ticket72610)) _ (by decide +kernel)

theorem c35_71_64_4_581_30 : Collar.PhysicalGood ⟨37486592, 37552128, 33619968, 33685504, 5570560, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73442) _ (by decide +kernel)

theorem c35_71_64_4_581_6 : Collar.PhysicalGood ⟨37519360, 37552128, 33554432, 33587200, 5668864, 5767168⟩ :=
  fork 'T' _ ⟨37519360, 37552128, 33554432, 33587200, 5668864, 5718016⟩ ⟨37519360, 37552128, 33554432, 33587200, 5718016, 5767168⟩ rfl c35_71_64_4_581_7 c35_71_64_4_581_8

theorem c35_71_64_4_581_5 : Collar.PhysicalGood ⟨37519360, 37552128, 33554432, 33619968, 5668864, 5767168⟩ :=
  fork 'Y' _ ⟨37519360, 37552128, 33554432, 33587200, 5668864, 5767168⟩ ⟨37519360, 37552128, 33587200, 33619968, 5668864, 5767168⟩ rfl c35_71_64_4_581_6 c35_71_64_4_581_27

theorem c35_71_64_4_581_3 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33619968, 5668864, 5767168⟩ :=
  fork 'X' _ ⟨37486592, 37519360, 33554432, 33619968, 5668864, 5767168⟩ ⟨37519360, 37552128, 33554432, 33619968, 5668864, 5767168⟩ rfl c35_71_64_4_581_4 c35_71_64_4_581_5

theorem c35_71_64_4_581_1 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33619968, 5570560, 5767168⟩ :=
  fork 'T' _ ⟨37486592, 37552128, 33554432, 33619968, 5570560, 5668864⟩ ⟨37486592, 37552128, 33554432, 33619968, 5668864, 5767168⟩ rfl c35_71_64_4_581_2 c35_71_64_4_581_3

theorem c35_71_64_4_581_0 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33685504, 5570560, 5767168⟩ :=
  fork 'Y' _ ⟨37486592, 37552128, 33554432, 33619968, 5570560, 5767168⟩ ⟨37486592, 37552128, 33619968, 33685504, 5570560, 5767168⟩ rfl c35_71_64_4_581_1 c35_71_64_4_581_30

theorem m35_71_64_4_581 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33685504, 5570560, 5767168⟩ := c35_71_64_4_581_0

#print axioms m35_71_64_4_581

end SqPack.Funded.Crop.PackedWall.Cert
