import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2139
import SqPack.Draft.R32WArea2140
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R32WArea2162
import SqPack.Draft.R32WArea2168
import SqPack.Draft.R32WArea2169
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2905_562 : Collar.PhysicalGood ⟨37480448, 37482496, 33579008, 33581056, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67524) (.cut 'X' (.paid ticket67527) (.cut 'Y' (.paid ticket67337) (.cut 'T' (.paid ticket68481) (.paid ticket68482))))) _ (by decide +kernel)

theorem c35_71_64_4_2905_571 : Collar.PhysicalGood ⟨37480448, 37482496, 33581056, 33583104, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68613) (.cut 'T' (.paid ticket69181) (.paid ticket69183))) (.cut 'Y' (.cut 'T' (.paid ticket68612) (.paid ticket68614)) (.paid ticket69182))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68615) (.paid ticket68617)) (.paid ticket69184)) (.paid ticket68857))) _ (by decide +kernel)

theorem c35_71_64_4_2905_592 : Collar.PhysicalGood ⟨37478400, 37480448, 33583104, 33587200, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70089) _ (by decide +kernel)

theorem c35_71_64_4_2905_593 : Collar.PhysicalGood ⟨37480448, 37482496, 33583104, 33587200, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69674) (.cut 'Y' (.cut 'T' (.paid ticket69396) (.cut 'T' (.paid ticket69397) (.paid ticket69398))) (.paid ticket70407))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69399) (.paid ticket69401)) (.paid ticket70408)) (.paid ticket69676))) (.paid ticket70944)) _ (by decide +kernel)

theorem c35_71_64_4_2905_613 : Collar.PhysicalGood ⟨37478400, 37480448, 33583104, 33587200, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69678) (.cut 'Y' (.paid ticket69403) (.paid ticket70409))) (.cut 'X' (.paid ticket69680) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69405) (.paid ticket69407)) (.paid ticket69408)) (.paid ticket70410)))) (.paid ticket70946)) _ (by decide +kernel)

theorem c35_71_64_4_2905_630 : Collar.PhysicalGood ⟨37480448, 37482496, 33583104, 33587200, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69677) (.paid ticket69679)) (.paid ticket69680)) (.paid ticket70946)) _ (by decide +kernel)

theorem c35_71_64_4_2905_641 : Collar.PhysicalGood ⟨37482496, 37484544, 33579008, 33581056, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67519) (.cut 'X' (.paid ticket67523) (.cut 'Y' (.paid ticket67335) (.paid ticket68478)))) _ (by decide +kernel)

theorem c35_71_64_4_2905_648 : Collar.PhysicalGood ⟨37482496, 37484544, 33581056, 33583104, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68610) (.cut 'T' (.paid ticket69176) (.cut 'X' (.paid ticket69177) (.paid ticket69177)))) (.paid ticket68851)) (.cut 'T' (.paid ticket68852) (.paid ticket68854))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
