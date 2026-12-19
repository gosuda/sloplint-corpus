import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2205
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_10002_891 : Collar.PhysicalGood ⟨37439488, 37441536, 33581056, 33583104, 6172672, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68701) (.cut 'T' (.paid ticket69305) (.paid ticket69306))) (.cut 'T' (.cut 'T' (.paid ticket68981) (.cut 'T' (.paid ticket68984) (.paid ticket68985))) (.paid ticket68986))) (.cut 'T' (.paid ticket68987) (.paid ticket68989))) _ (by decide +kernel)

theorem c35_71_64_4_10002_909 : Collar.PhysicalGood ⟨37437440, 37439488, 33579008, 33583104, 6178816, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67655) (.paid ticket67657)) (.cut 'T' (.cut 'X' (.paid ticket68990) (.cut 'Y' (.paid ticket68703) (.paid ticket69310))) (.cut 'X' (.cut 'Y' (.paid ticket68704) (.cut 'T' (.paid ticket69312) (.cut 'T' (.paid ticket69313) (.paid ticket69315)))) (.paid ticket68991)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_928 : Collar.PhysicalGood ⟨37439488, 37441536, 33579008, 33583104, 6178816, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67655) (.paid ticket67655)) (.paid ticket67657)) (.cut 'T' (.paid ticket68990) (.paid ticket68991))) _ (by decide +kernel)

theorem c35_71_64_4_10002_941 : Collar.PhysicalGood ⟨37437440, 37439488, 33583104, 33585152, 6172672, 6175744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69795) (.paid ticket69797)) (.cut 'Y' (.cut 'T' (.paid ticket69555) (.paid ticket69557)) (.cut 'T' (.cut 'T' (.paid ticket70586) (.paid ticket70588)) (.paid ticket70589)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_954 : Collar.PhysicalGood ⟨37437440, 37439488, 33583104, 33585152, 6175744, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69558) (.cut 'T' (.paid ticket70590) (.paid ticket70591))) (.paid ticket69798)) _ (by decide +kernel)

theorem c35_71_64_4_10002_961 : Collar.PhysicalGood ⟨37437440, 37439488, 33585152, 33587200, 6172672, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70786) (.cut 'Y' (.paid ticket70713) (.paid ticket71311))) (.paid ticket70789)) (.paid ticket71354)) (.paid ticket71057)) (.paid ticket71060)) _ (by decide +kernel)

theorem c35_71_64_4_10002_974 : Collar.PhysicalGood ⟨37439488, 37441536, 33583104, 33587200, 6172672, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69796) (.paid ticket69798)) (.paid ticket71058)) _ (by decide +kernel)

theorem c35_71_64_4_10002_979 : Collar.PhysicalGood ⟨37437440, 37441536, 33583104, 33587200, 6178816, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69799) (.paid ticket69801)) (.paid ticket69803)) (.cut 'T' (.paid ticket71063) (.paid ticket71067))) (.paid ticket70153)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
