import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2205
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_10002_794 : Collar.PhysicalGood ⟨37441536, 37443584, 33579008, 33583104, 6160384, 6166528⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67642) (.cut 'T' (.paid ticket68971) (.cut 'X' (.paid ticket68975) (.cut 'Y' (.paid ticket68698) (.paid ticket69299))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_803 : Collar.PhysicalGood ⟨37443584, 37445632, 33579008, 33583104, 6160384, 6166528⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67640) (.paid ticket67643)) (.cut 'X' (.paid ticket67645) (.paid ticket67645))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68695) (.paid ticket68697)) (.paid ticket69297)) (.paid ticket68971)) (.paid ticket68975))) _ (by decide +kernel)

theorem c35_71_64_4_10002_821 : Collar.PhysicalGood ⟨37441536, 37443584, 33579008, 33583104, 6166528, 6172672⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67647) (.cut 'X' (.paid ticket67649) (.cut 'Y' (.paid ticket67374) (.paid ticket68546)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68699) (.cut 'T' (.paid ticket69300) (.cut 'X' (.paid ticket69301) (.paid ticket69301)))) (.paid ticket68976)) (.paid ticket68979))) _ (by decide +kernel)

theorem c35_71_64_4_10002_840 : Collar.PhysicalGood ⟨37443584, 37445632, 33579008, 33583104, 6166528, 6172672⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67647) (.paid ticket67649)) (.cut 'T' (.paid ticket68976) (.paid ticket68979))) _ (by decide +kernel)

theorem c35_71_64_4_10002_849 : Collar.PhysicalGood ⟨37441536, 37443584, 33583104, 33587200, 6160384, 6166528⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69542) (.cut 'T' (.paid ticket70571) (.paid ticket70573))) (.cut 'T' (.paid ticket69781) (.paid ticket69783))) (.cut 'T' (.paid ticket69784) (.paid ticket69786))) (.cut 'T' (.paid ticket71049) (.paid ticket71051))) _ (by decide +kernel)

theorem c35_71_64_4_10002_866 : Collar.PhysicalGood ⟨37443584, 37445632, 33583104, 33587200, 6160384, 6166528⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70147) (.paid ticket70149)) _ (by decide +kernel)

theorem c35_71_64_4_10002_869 : Collar.PhysicalGood ⟨37441536, 37445632, 33583104, 33587200, 6166528, 6172672⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69788) (.paid ticket69792)) (.paid ticket71054)) (.paid ticket70150)) _ (by decide +kernel)

theorem c35_71_64_4_10002_880 : Collar.PhysicalGood ⟨37437440, 37439488, 33579008, 33583104, 6172672, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67651) (.cut 'T' (.paid ticket68983) (.paid ticket68988))) _ (by decide +kernel)

theorem c35_71_64_4_10002_886 : Collar.PhysicalGood ⟨37439488, 37441536, 33579008, 33581056, 6172672, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67650) (.cut 'T' (.paid ticket67652) (.paid ticket67654))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
