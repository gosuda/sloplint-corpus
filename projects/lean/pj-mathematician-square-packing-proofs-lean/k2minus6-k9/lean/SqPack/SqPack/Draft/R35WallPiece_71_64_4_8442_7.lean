import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2208
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2234
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_8442_774 : Collar.PhysicalGood ⟨37400576, 37404672, 33579008, 33583104, 6307840, 6320128⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67988) (.cut 'Y' (.paid ticket67730) (.cut 'T' (.paid ticket69074) (.cut 'X' (.paid ticket69075) (.paid ticket69075))))) (.cut 'X' (.cut 'Y' (.paid ticket67731) (.cut 'T' (.paid ticket69076) (.cut 'T' (.paid ticket69077) (.paid ticket69079)))) (.paid ticket67990))) _ (by decide +kernel)

theorem c35_71_64_4_8442_795 : Collar.PhysicalGood ⟨37400576, 37402624, 33583104, 33587200, 6307840, 6313984⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69904) (.cut 'X' (.paid ticket69906) (.cut 'Y' (.paid ticket69615) (.paid ticket70685)))) (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket70896) (.paid ticket71503)) (.cut 'Y' (.paid ticket70898) (.paid ticket71505))) (.paid ticket71183)) (.paid ticket71184))) _ (by decide +kernel)

theorem c35_71_64_4_8442_814 : Collar.PhysicalGood ⟨37402624, 37404672, 33583104, 33587200, 6307840, 6313984⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69904) (.paid ticket69906)) (.paid ticket71182)) _ (by decide +kernel)

theorem c35_71_64_4_8442_819 : Collar.PhysicalGood ⟨37400576, 37404672, 33583104, 33587200, 6313984, 6320128⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69907) (.paid ticket69910)) (.paid ticket71186)) (.paid ticket70216)) _ (by decide +kernel)

theorem c35_71_64_4_8442_828 : Collar.PhysicalGood ⟨37396480, 37400576, 33579008, 33583104, 6320128, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67991) (.cut 'Y' (.paid ticket67732) (.cut 'T' (.paid ticket69080) (.paid ticket69082)))) (.cut 'X' (.cut 'Y' (.paid ticket67733) (.cut 'T' (.paid ticket69084) (.paid ticket69087))) (.cut 'Y' (.paid ticket67733) (.paid ticket69085)))) _ (by decide +kernel)

theorem c35_71_64_4_8442_846 : Collar.PhysicalGood ⟨37396480, 37400576, 33583104, 33587200, 6320128, 6326272⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69912) (.paid ticket69914)) (.cut 'T' (.cut 'X' (.paid ticket71188) (.paid ticket71188)) (.paid ticket71190))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69912) (.paid ticket69912)) (.paid ticket69914)) (.paid ticket71189))) _ (by decide +kernel)

theorem c35_71_64_4_8442_863 : Collar.PhysicalGood ⟨37396480, 37400576, 33583104, 33587200, 6326272, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69915) (.cut 'Y' (.paid ticket69618) (.paid ticket70690))) (.paid ticket69917)) (.cut 'T' (.paid ticket71191) (.paid ticket71193))) (.paid ticket70220)) _ (by decide +kernel)

theorem c35_71_64_4_8442_876 : Collar.PhysicalGood ⟨37400576, 37404672, 33579008, 33587200, 6320128, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67991) (.paid ticket67994)) (.cut 'T' (.paid ticket70218) (.paid ticket70220))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
