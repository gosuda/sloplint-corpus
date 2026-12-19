import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2107
import SqPack.Draft.R32WArea2108
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2149
import SqPack.Draft.R32WArea2160
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_889 : Collar.PhysicalGood ⟨37507072, 37511168, 33579008, 33583104, 5920768, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67453) (.cut 'X' (.paid ticket67454) (.cut 'Y' (.paid ticket67313) (.paid ticket68444)))) (.cut 'T' (.cut 'X' (.paid ticket68781) (.paid ticket68781)) (.paid ticket68783))) (.cut 'Y' (.cut 'T' (.paid ticket67453) (.paid ticket67454)) (.paid ticket68782))) _ (by decide +kernel)

theorem c35_71_64_4_14901_908 : Collar.PhysicalGood ⟨37507072, 37511168, 33583104, 33587200, 5914624, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70045) (.paid ticket70048)) _ (by decide +kernel)

theorem c35_71_64_4_14901_914 : Collar.PhysicalGood ⟨37502976, 37507072, 33579008, 33583104, 5926912, 5933056⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67822) (.cut 'Y' (.cut 'T' (.paid ticket67455) (.paid ticket67457)) (.cut 'T' (.cut 'X' (.paid ticket68784) (.paid ticket68784)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket68785) (.paid ticket68785)) (.cut 'X' (.paid ticket68787) (.paid ticket68787))) (.paid ticket68788))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_934 : Collar.PhysicalGood ⟨37502976, 37505024, 33579008, 33583104, 5933056, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67460) (.paid ticket67462)) (.cut 'T' (.cut 'X' (.paid ticket68789) (.cut 'Y' (.paid ticket68581) (.paid ticket69127))) (.cut 'X' (.paid ticket68790) (.paid ticket68790)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_947 : Collar.PhysicalGood ⟨37505024, 37507072, 33579008, 33583104, 5933056, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67460) (.cut 'Y' (.paid ticket67315) (.paid ticket68447))) (.paid ticket67462)) (.cut 'T' (.paid ticket68789) (.paid ticket68790))) _ (by decide +kernel)

theorem c35_71_64_4_14901_958 : Collar.PhysicalGood ⟨37502976, 37507072, 33583104, 33587200, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70049) (.paid ticket70052)) _ (by decide +kernel)

theorem c35_71_64_4_14901_962 : Collar.PhysicalGood ⟨37507072, 37511168, 33579008, 33583104, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67314) (.cut 'T' (.paid ticket68445) (.paid ticket68446))) (.paid ticket67455)) (.paid ticket67457)) (.cut 'T' (.paid ticket68784) (.paid ticket68786))) (.paid ticket67822)) (.cut 'T' (.paid ticket67825) (.paid ticket67827))) _ (by decide +kernel)

theorem c35_71_64_4_14901_981 : Collar.PhysicalGood ⟨37507072, 37511168, 33583104, 33587200, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70049) (.paid ticket70052)) _ (by decide +kernel)

theorem c35_71_64_4_14901_989 : Collar.PhysicalGood ⟨37511168, 37515264, 33570816, 33574912, 5914624, 5920768⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65335) (.cut 'Y' (.paid ticket65132) (.cut 'T' (.paid ticket66116) (.paid ticket66118)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
