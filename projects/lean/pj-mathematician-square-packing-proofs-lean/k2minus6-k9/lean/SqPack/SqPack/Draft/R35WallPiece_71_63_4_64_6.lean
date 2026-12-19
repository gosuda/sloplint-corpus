import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R32WArea1959
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_64_666 : Collar.PhysicalGood ⟨37683200, 37699584, 33538048, 33554432, 5349376, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62512) (.cut 'T' (.paid ticket62811) (.paid ticket62812))) (.paid ticket62558)) (.paid ticket62559)) (.cut 'T' (.paid ticket62917) (.paid ticket62918))) (.cut 'T' (.paid ticket62689) (.paid ticket62691))) _ (by decide +kernel)

theorem c35_71_63_4_64_683 : Collar.PhysicalGood ⟨37699584, 37715968, 33521664, 33554432, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket62180) (.paid ticket62183)) (.paid ticket62184)) (.cut 'T' (.paid ticket62687) (.paid ticket62690))) _ (by decide +kernel)

theorem c35_71_63_4_64_696 : Collar.PhysicalGood ⟨37715968, 37732352, 33488896, 33505280, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket61555) (.paid ticket61558)) (.cut 'X' (.paid ticket61559) (.cut 'Y' (.paid ticket61508) (.paid ticket61873)))) _ (by decide +kernel)

theorem c35_71_63_4_64_705 : Collar.PhysicalGood ⟨37715968, 37732352, 33505280, 33521664, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket61897) (.cut 'X' (.paid ticket62035) (.paid ticket62035))) (.cut 'X' (.paid ticket61960) (.paid ticket61960))) (.paid ticket61961)) (.paid ticket61962)) _ (by decide +kernel)

theorem c35_71_63_4_64_718 : Collar.PhysicalGood ⟨37732352, 37748736, 33488896, 33521664, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61556) (.paid ticket61559)) (.cut 'T' (.paid ticket61959) (.paid ticket61962))) _ (by decide +kernel)

theorem c35_71_63_4_64_725 : Collar.PhysicalGood ⟨37715968, 37748736, 33488896, 33521664, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61560) (.paid ticket61562)) (.cut 'T' (.paid ticket61963) (.paid ticket61964))) (.cut 'T' (.paid ticket61661) (.paid ticket61663))) _ (by decide +kernel)

theorem c35_71_63_4_64_737 : Collar.PhysicalGood ⟨37715968, 37748736, 33521664, 33554432, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62174) (.paid ticket62178)) (.cut 'T' (.paid ticket62684) (.paid ticket62686))) (.cut 'Y' (.cut 'T' (.paid ticket62174) (.paid ticket62178)) (.paid ticket62685))) _ (by decide +kernel)

theorem c35_71_63_4_64_750 : Collar.PhysicalGood ⟨37715968, 37748736, 33521664, 33554432, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62181) (.paid ticket62184)) (.paid ticket62688)) (.cut 'T' (.paid ticket62321) (.paid ticket62323))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
