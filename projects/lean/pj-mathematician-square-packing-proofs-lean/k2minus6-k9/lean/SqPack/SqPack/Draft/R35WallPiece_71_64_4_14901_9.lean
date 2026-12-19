import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_996 : Collar.PhysicalGood ⟨37511168, 37515264, 33570816, 33574912, 5920768, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65338) (.paid ticket65340)) (.cut 'Y' (.cut 'T' (.paid ticket65134) (.paid ticket65136)) (.cut 'T' (.cut 'X' (.paid ticket66119) (.cut 'Y' (.paid ticket66020) (.paid ticket66222))) (.paid ticket66121)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1013 : Collar.PhysicalGood ⟨37511168, 37513216, 33574912, 33579008, 5914624, 5920768⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66352) (.paid ticket66354)) (.cut 'T' (.cut 'X' (.paid ticket67016) (.cut 'Y' (.paid ticket66871) (.cut 'T' (.paid ticket67207) (.paid ticket67208)))) (.cut 'X' (.cut 'T' (.paid ticket67018) (.paid ticket67020)) (.paid ticket67019)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1030 : Collar.PhysicalGood ⟨37513216, 37515264, 33574912, 33579008, 5914624, 5920768⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66352) (.cut 'Y' (.paid ticket66242) (.paid ticket66820))) (.paid ticket66354)) (.cut 'T' (.paid ticket67016) (.paid ticket67019))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1041 : Collar.PhysicalGood ⟨37511168, 37515264, 33574912, 33579008, 5920768, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66355) (.cut 'Y' (.paid ticket66243) (.cut 'T' (.paid ticket66821) (.paid ticket66822)))) (.cut 'X' (.paid ticket66357) (.paid ticket66357))) (.cut 'T' (.paid ticket67021) (.paid ticket67023))) (.paid ticket66633)) _ (by decide +kernel)

theorem c35_71_64_4_14901_1060 : Collar.PhysicalGood ⟨37515264, 37519360, 33570816, 33574912, 5914624, 5920768⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65131) (.paid ticket65133)) (.cut 'T' (.cut 'X' (.paid ticket66116) (.paid ticket66116)) (.paid ticket66118))) (.cut 'T' (.paid ticket65334) (.paid ticket65337))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1073 : Collar.PhysicalGood ⟨37515264, 37519360, 33570816, 33574912, 5920768, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65134) (.paid ticket65134)) (.paid ticket65136)) (.paid ticket66120)) (.paid ticket65339)) _ (by decide +kernel)

theorem c35_71_64_4_14901_1082 : Collar.PhysicalGood ⟨37515264, 37519360, 33574912, 33579008, 5914624, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket66632) (.paid ticket66633)) _ (by decide +kernel)

theorem c35_71_64_4_14901_1088 : Collar.PhysicalGood ⟨37511168, 37515264, 33570816, 33574912, 5926912, 5933056⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65138) (.cut 'T' (.cut 'T' (.paid ticket66122) (.paid ticket66124)) (.cut 'X' (.paid ticket66125) (.paid ticket66125)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65137) (.cut 'Y' (.paid ticket65049) (.paid ticket66009))) (.paid ticket65139)) (.paid ticket66123))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
