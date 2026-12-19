import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2168
import SqPack.Draft.R32WArea2171
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2199
import SqPack.Draft.R32WArea2202
import SqPack.Draft.R32WArea2203
import SqPack.Draft.R32WArea2210
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_652 : Collar.PhysicalGood ⟨37453824, 37457920, 33583104, 33587200, 6098944, 6105088⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket70124) (.cut 'Y' (.cut 'T' (.paid ticket69731) (.cut 'X' (.paid ticket69733) (.cut 'Y' (.paid ticket69483) (.cut 'T' (.paid ticket70493) (.cut 'X' (.paid ticket70496) (.paid ticket70496)))))) (.cut 'T' (.cut 'X' (.paid ticket70994) (.paid ticket70994)) (.paid ticket70998)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_673 : Collar.PhysicalGood ⟨37453824, 37455872, 33583104, 33585152, 6105088, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69734) (.cut 'X' (.paid ticket69735) (.cut 'Y' (.paid ticket69489) (.cut 'T' (.paid ticket70503) (.paid ticket70507))))) _ (by decide +kernel)

theorem c35_71_64_4_5412_682 : Collar.PhysicalGood ⟨37453824, 37455872, 33585152, 33587200, 6105088, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket71000) (.cut 'T' (.cut 'T' (.paid ticket71002) (.cut 'T' (.paid ticket71004) (.cut 'X' (.paid ticket71005) (.paid ticket71005)))) (.paid ticket71006))) _ (by decide +kernel)

theorem c35_71_64_4_5412_695 : Collar.PhysicalGood ⟨37455872, 37457920, 33583104, 33585152, 6105088, 6108160⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69486) (.cut 'T' (.paid ticket70498) (.cut 'T' (.paid ticket70499) (.paid ticket70501)))) (.cut 'Y' (.cut 'T' (.paid ticket69485) (.cut 'X' (.paid ticket69487) (.cut 'Y' (.paid ticket69381) (.paid ticket70398)))) (.cut 'T' (.paid ticket70498) (.paid ticket70500)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_714 : Collar.PhysicalGood ⟨37455872, 37457920, 33583104, 33585152, 6108160, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69488) (.paid ticket69490)) (.cut 'T' (.cut 'T' (.paid ticket70502) (.cut 'T' (.paid ticket70505) (.cut 'X' (.paid ticket70506) (.paid ticket70506)))) (.paid ticket70507))) (.paid ticket69735)) _ (by decide +kernel)

theorem c35_71_64_4_5412_729 : Collar.PhysicalGood ⟨37455872, 37457920, 33585152, 33587200, 6105088, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket71000) (.cut 'Y' (.paid ticket70728) (.paid ticket71323))) (.paid ticket71003)) _ (by decide +kernel)

theorem c35_71_64_4_5412_739 : Collar.PhysicalGood ⟨37457920, 37459968, 33579008, 33583104, 6098944, 6105088⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67591) (.cut 'T' (.cut 'T' (.paid ticket68919) (.paid ticket68922)) (.cut 'X' (.paid ticket68923) (.cut 'Y' (.paid ticket68667) (.cut 'T' (.paid ticket69253) (.paid ticket69254)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
