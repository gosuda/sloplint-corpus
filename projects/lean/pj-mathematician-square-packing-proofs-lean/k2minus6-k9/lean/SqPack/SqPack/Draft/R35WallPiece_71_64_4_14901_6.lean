import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2031
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_684 : Collar.PhysicalGood ⟨37502976, 37507072, 33562624, 33570816, 5951488, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64311) (.cut 'T' (.paid ticket64863) (.cut 'X' (.paid ticket64864) (.cut 'Y' (.paid ticket64705) (.cut 'T' (.paid ticket65021) (.paid ticket65022)))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_695 : Collar.PhysicalGood ⟨37507072, 37511168, 33562624, 33570816, 5951488, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64310) (.paid ticket64313)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64704) (.cut 'T' (.paid ticket65018) (.paid ticket65020))) (.paid ticket64863)) (.paid ticket64864))) _ (by decide +kernel)

theorem c35_71_64_4_14901_709 : Collar.PhysicalGood ⟨37511168, 37519360, 33554432, 33562624, 5939200, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63346) (.cut 'Y' (.paid ticket63200) (.cut 'T' (.paid ticket64106) (.paid ticket64107)))) (.cut 'X' (.cut 'Y' (.paid ticket63201) (.cut 'T' (.paid ticket64108) (.paid ticket64109))) (.paid ticket63348))) _ (by decide +kernel)

theorem c35_71_64_4_14901_726 : Collar.PhysicalGood ⟨37511168, 37515264, 33562624, 33570816, 5939200, 5951488⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64306) (.cut 'X' (.paid ticket64308) (.cut 'Y' (.paid ticket64181) (.paid ticket64631)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64702) (.cut 'T' (.paid ticket65013) (.cut 'X' (.paid ticket65014) (.paid ticket65014)))) (.paid ticket64861)) (.paid ticket64862))) _ (by decide +kernel)

theorem c35_71_64_4_14901_745 : Collar.PhysicalGood ⟨37515264, 37519360, 33562624, 33570816, 5939200, 5951488⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64478) (.paid ticket64480)) _ (by decide +kernel)

theorem c35_71_64_4_14901_748 : Collar.PhysicalGood ⟨37511168, 37519360, 33562624, 33570816, 5951488, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket64309) (.paid ticket64312)) (.cut 'T' (.cut 'Y' (.paid ticket64182) (.paid ticket64632)) (.cut 'Y' (.paid ticket64183) (.paid ticket64633)))) (.paid ticket64313)) (.cut 'T' (.paid ticket64863) (.paid ticket64864))) (.paid ticket64482)) _ (by decide +kernel)

theorem c35_71_64_4_14901_771 : Collar.PhysicalGood ⟨37502976, 37511168, 33570816, 33579008, 5914624, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65576) (.cut 'Y' (.paid ticket65336) (.cut 'T' (.paid ticket66632) (.cut 'X' (.paid ticket66633) (.cut 'Y' (.paid ticket66356) (.cut 'T' (.paid ticket67021) (.cut 'X' (.paid ticket67023) (.cut 'Y' (.paid ticket66872) (.paid ticket67209))))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
