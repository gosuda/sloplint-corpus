import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2252_545 : Collar.PhysicalGood ⟨37617664, 37650432, 33587200, 33619968, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72599) (.paid ticket72602)) (.paid ticket72604)) _ (by decide +kernel)

theorem c35_71_64_4_2252_550 : Collar.PhysicalGood ⟨37650432, 37683200, 33554432, 33619968, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63688) (.paid ticket63689)) (.paid ticket72601)) _ (by decide +kernel)

theorem c35_71_64_4_2252_555 : Collar.PhysicalGood ⟨37617664, 37683200, 33554432, 33619968, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63690) (.paid ticket63692)) (.paid ticket63693)) (.cut 'T' (.paid ticket72607) (.paid ticket72610))) (.paid ticket63836)) _ (by decide +kernel)

theorem c35_71_64_4_2252_566 : Collar.PhysicalGood ⟨37617664, 37683200, 33619968, 33685504, 5570560, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73441) (.paid ticket73444)) _ (by decide +kernel)

theorem c35_71_64_4_2252_569 : Collar.PhysicalGood ⟨37683200, 37748736, 33554432, 33685504, 5570560, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63833) (.paid ticket63836)) (.cut 'T' (.paid ticket73441) (.paid ticket73444))) _ (by decide +kernel)

theorem c35_71_64_4_2252_576 : Collar.PhysicalGood ⟨37617664, 37748736, 33685504, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73680) (.paid ticket73683)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
