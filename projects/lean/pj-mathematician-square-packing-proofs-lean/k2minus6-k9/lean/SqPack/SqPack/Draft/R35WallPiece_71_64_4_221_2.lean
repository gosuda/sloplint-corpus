import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_221_238 : Collar.PhysicalGood ⟨37683200, 37715968, 33554432, 33587200, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63448) (.paid ticket63451)) (.cut 'T' (.paid ticket65797) (.paid ticket65799))) (.cut 'T' (.paid ticket63676) (.paid ticket63678))) _ (by decide +kernel)

theorem c35_71_64_4_221_249 : Collar.PhysicalGood ⟨37683200, 37715968, 33587200, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72588) _ (by decide +kernel)

theorem c35_71_64_4_221_250 : Collar.PhysicalGood ⟨37715968, 37748736, 33554432, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63673) (.paid ticket63677)) (.cut 'T' (.paid ticket72587) (.paid ticket72590))) _ (by decide +kernel)

theorem c35_71_64_4_221_257 : Collar.PhysicalGood ⟨37683200, 37748736, 33619968, 33685504, 5177344, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73429) _ (by decide +kernel)

theorem c35_71_64_4_221_258 : Collar.PhysicalGood ⟨37617664, 37748736, 33685504, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73676) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
