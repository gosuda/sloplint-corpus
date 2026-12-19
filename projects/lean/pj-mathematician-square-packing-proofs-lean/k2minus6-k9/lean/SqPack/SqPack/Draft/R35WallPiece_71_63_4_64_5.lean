import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R32WArea1965
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_64_567 : Collar.PhysicalGood ⟨37699584, 37715968, 33521664, 33538048, 5300224, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62088) (.paid ticket62090)) (.cut 'T' (.cut 'X' (.paid ticket62438) (.cut 'Y' (.paid ticket62404) (.paid ticket62497))) (.paid ticket62439))) (.cut 'T' (.paid ticket62177) (.paid ticket62179))) _ (by decide +kernel)

theorem c35_71_63_4_64_582 : Collar.PhysicalGood ⟨37699584, 37715968, 33538048, 33554432, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62549) (.cut 'Y' (.paid ticket62510) (.paid ticket62809))) (.paid ticket62551)) (.paid ticket62909)) (.paid ticket62684)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62552) (.paid ticket62554)) (.paid ticket62912)) (.paid ticket62686))) _ (by decide +kernel)

theorem c35_71_63_4_64_605 : Collar.PhysicalGood ⟨37683200, 37691392, 33521664, 33538048, 5324800, 5349376⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.paid ticket62181) _ (by decide +kernel)

theorem c35_71_63_4_64_606 : Collar.PhysicalGood ⟨37691392, 37699584, 33521664, 33538048, 5324800, 5349376⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62091) (.paid ticket62092)) (.cut 'T' (.cut 'X' (.paid ticket62440) (.cut 'Y' (.paid ticket62405) (.cut 'T' (.paid ticket62498) (.paid ticket62499)))) (.cut 'X' (.cut 'Y' (.paid ticket62406) (.cut 'T' (.paid ticket62500) (.paid ticket62501))) (.paid ticket62441)))) _ (by decide +kernel)

theorem c35_71_63_4_64_626 : Collar.PhysicalGood ⟨37683200, 37691392, 33521664, 33538048, 5349376, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket62094) (.cut 'T' (.paid ticket62442) (.cut 'X' (.paid ticket62443) (.cut 'Y' (.paid ticket62407) (.paid ticket62502))))) _ (by decide +kernel)

theorem c35_71_63_4_64_635 : Collar.PhysicalGood ⟨37691392, 37699584, 33521664, 33538048, 5349376, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket62093) (.paid ticket62095)) (.cut 'X' (.paid ticket62096) (.paid ticket62096))) (.cut 'T' (.paid ticket62442) (.paid ticket62443))) _ (by decide +kernel)

theorem c35_71_63_4_64_647 : Collar.PhysicalGood ⟨37683200, 37699584, 33538048, 33554432, 5324800, 5349376⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62555) (.cut 'X' (.paid ticket62557) (.cut 'Y' (.paid ticket62511) (.paid ticket62810)))) (.cut 'T' (.cut 'X' (.paid ticket62914) (.paid ticket62914)) (.paid ticket62916))) (.cut 'Y' (.cut 'T' (.paid ticket62555) (.paid ticket62557)) (.paid ticket62915))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
