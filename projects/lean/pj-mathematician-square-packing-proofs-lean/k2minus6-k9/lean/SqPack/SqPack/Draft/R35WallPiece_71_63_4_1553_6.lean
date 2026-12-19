import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1913
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1920
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1959
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R32WArea1967
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_642 : Collar.PhysicalGood ⟨37658624, 37666816, 33521664, 33538048, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket62195) (.cut 'Y' (.paid ticket62106) (.paid ticket62453))) (.cut 'Y' (.paid ticket62108) (.paid ticket62455))) (.paid ticket62198)) _ (by decide +kernel)

theorem c35_71_63_4_1553_653 : Collar.PhysicalGood ⟨37650432, 37666816, 33521664, 33538048, 5496832, 5521408⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62109) (.paid ticket62111)) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket62457) (.paid ticket62459)) (.cut 'T' (.cut 'X' (.paid ticket62460) (.paid ticket62460)) (.cut 'X' (.paid ticket62461) (.paid ticket62461)))) (.paid ticket62462))) (.paid ticket62199)) _ (by decide +kernel)

theorem c35_71_63_4_1553_673 : Collar.PhysicalGood ⟨37650432, 37666816, 33538048, 33554432, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62520) (.cut 'T' (.paid ticket62822) (.paid ticket62823))) (.paid ticket62574)) (.paid ticket62576)) (.cut 'T' (.paid ticket62936) (.paid ticket62938))) (.cut 'Y' (.cut 'T' (.paid ticket62574) (.paid ticket62576)) (.paid ticket62937))) _ (by decide +kernel)

theorem c35_71_63_4_1553_692 : Collar.PhysicalGood ⟨37650432, 37666816, 33538048, 33554432, 5496832, 5521408⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62577) (.paid ticket62579)) (.cut 'T' (.paid ticket62940) (.paid ticket62943))) (.cut 'T' (.paid ticket62706) (.paid ticket62708))) _ (by decide +kernel)

theorem c35_71_63_4_1553_703 : Collar.PhysicalGood ⟨37666816, 37683200, 33521664, 33554432, 5472256, 5521408⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62196) (.paid ticket62199)) (.cut 'T' (.paid ticket62704) (.paid ticket62707))) _ (by decide +kernel)

theorem c35_71_63_4_1553_710 : Collar.PhysicalGood ⟨37650432, 37683200, 33521664, 33554432, 5521408, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62200) (.paid ticket62202)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62581) (.paid ticket62946)) (.paid ticket62709)) (.paid ticket62711))) (.cut 'T' (.paid ticket62329) (.paid ticket62331))) _ (by decide +kernel)

theorem c35_71_63_4_1553_729 : Collar.PhysicalGood ⟨37683200, 37715968, 33423360, 33456128, 5373952, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket60807) (.paid ticket60810)) _ (by decide +kernel)

theorem c35_71_63_4_1553_733 : Collar.PhysicalGood ⟨37683200, 37715968, 33456128, 33488896, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket61314) (.cut 'Y' (.paid ticket61231) (.cut 'T' (.paid ticket61445) (.cut 'X' (.paid ticket61446) (.cut 'Y' (.paid ticket61398) (.cut 'T' (.paid ticket61494) (.paid ticket61495))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
