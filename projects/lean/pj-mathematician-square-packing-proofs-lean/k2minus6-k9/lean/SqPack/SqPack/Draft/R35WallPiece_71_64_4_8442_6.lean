import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2234
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_8442_676 : Collar.PhysicalGood ⟨37388288, 37396480, 33579008, 33587200, 6307840, 6320128⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket68261) _ (by decide +kernel)

theorem c35_71_64_4_8442_678 : Collar.PhysicalGood ⟨37388288, 37392384, 33579008, 33587200, 6320128, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket68265) _ (by decide +kernel)

theorem c35_71_64_4_8442_680 : Collar.PhysicalGood ⟨37392384, 37396480, 33579008, 33583104, 6320128, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67991) (.paid ticket67994)) _ (by decide +kernel)

theorem c35_71_64_4_8442_684 : Collar.PhysicalGood ⟨37392384, 37396480, 33583104, 33587200, 6320128, 6326272⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket70218) (.cut 'Y' (.paid ticket69913) (.cut 'T' (.paid ticket71188) (.paid ticket71190)))) _ (by decide +kernel)

theorem c35_71_64_4_8442_692 : Collar.PhysicalGood ⟨37392384, 37394432, 33583104, 33587200, 6326272, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69916) (.cut 'T' (.paid ticket71191) (.paid ticket71193))) _ (by decide +kernel)

theorem c35_71_64_4_8442_697 : Collar.PhysicalGood ⟨37394432, 37396480, 33583104, 33587200, 6326272, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69915) (.paid ticket69917)) (.cut 'T' (.cut 'X' (.paid ticket71191) (.cut 'Y' (.paid ticket70903) (.paid ticket71516))) (.cut 'X' (.cut 'Y' (.paid ticket70904) (.cut 'T' (.paid ticket71517) (.paid ticket71518))) (.paid ticket71193)))) _ (by decide +kernel)

theorem c35_71_64_4_8442_715 : Collar.PhysicalGood ⟨37396480, 37404672, 33570816, 33579008, 6307840, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65659) (.paid ticket65662)) (.cut 'X' (.paid ticket65663) (.cut 'Y' (.paid ticket65476) (.cut 'T' (.paid ticket66781) (.cut 'X' (.paid ticket66783) (.paid ticket66783)))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_731 : Collar.PhysicalGood ⟨37396480, 37400576, 33579008, 33583104, 6307840, 6320128⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67988) (.paid ticket67990)) _ (by decide +kernel)

theorem c35_71_64_4_8442_735 : Collar.PhysicalGood ⟨37396480, 37400576, 33583104, 33587200, 6307840, 6313984⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket70213) (.cut 'Y' (.paid ticket69905) (.cut 'T' (.paid ticket71181) (.cut 'X' (.paid ticket71184) (.cut 'Y' (.paid ticket70899) (.paid ticket71508)))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_747 : Collar.PhysicalGood ⟨37396480, 37398528, 33583104, 33587200, 6313984, 6320128⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69908) (.cut 'T' (.paid ticket71185) (.cut 'X' (.paid ticket71187) (.cut 'Y' (.paid ticket70901) (.cut 'T' (.paid ticket71512) (.paid ticket71514)))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_758 : Collar.PhysicalGood ⟨37398528, 37400576, 33583104, 33587200, 6313984, 6320128⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69907) (.cut 'T' (.paid ticket69909) (.paid ticket69911))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70900) (.cut 'T' (.paid ticket71510) (.paid ticket71511))) (.paid ticket71185)) (.paid ticket71187))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
