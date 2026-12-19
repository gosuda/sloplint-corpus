import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R32WArea2172
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2204
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_4353_675 : Collar.PhysicalGood ⟨37447680, 37449728, 33581056, 33583104, 6141952, 6145024⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68688) (.cut 'T' (.paid ticket69284) (.paid ticket69286))) (.cut 'T' (.cut 'T' (.paid ticket68951) (.cut 'T' (.paid ticket68954) (.paid ticket68955))) (.paid ticket68956))) _ (by decide +kernel)

theorem c35_71_64_4_4353_688 : Collar.PhysicalGood ⟨37447680, 37449728, 33581056, 33583104, 6145024, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68689) (.paid ticket68690)) (.paid ticket69287)) (.paid ticket68958)) _ (by decide +kernel)

theorem c35_71_64_4_4353_698 : Collar.PhysicalGood ⟨37445632, 37447680, 33583104, 33585152, 6135808, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69761) (.cut 'X' (.paid ticket69762) (.cut 'Y' (.paid ticket69519) (.cut 'T' (.paid ticket70546) (.paid ticket70548))))) _ (by decide +kernel)

theorem c35_71_64_4_4353_707 : Collar.PhysicalGood ⟨37445632, 37447680, 33585152, 33587200, 6135808, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket71028) (.cut 'Y' (.paid ticket70757) (.paid ticket71333))) (.cut 'X' (.cut 'T' (.paid ticket71031) (.paid ticket71033)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70759) (.paid ticket70759)) (.paid ticket70760)) (.paid ticket71334)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_726 : Collar.PhysicalGood ⟨37447680, 37449728, 33583104, 33585152, 6135808, 6138880⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69516) (.cut 'T' (.paid ticket70543) (.paid ticket70545))) (.cut 'Y' (.cut 'T' (.paid ticket69515) (.cut 'X' (.paid ticket69517) (.paid ticket69517))) (.paid ticket70544))) _ (by decide +kernel)

theorem c35_71_64_4_4353_739 : Collar.PhysicalGood ⟨37447680, 37449728, 33583104, 33585152, 6138880, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69518) (.paid ticket69520)) (.cut 'T' (.paid ticket70546) (.paid ticket70548))) (.paid ticket69762)) _ (by decide +kernel)

theorem c35_71_64_4_4353_748 : Collar.PhysicalGood ⟨37447680, 37449728, 33585152, 33587200, 6135808, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70756) (.paid ticket70758)) (.paid ticket71333)) (.paid ticket71028)) (.paid ticket71032)) _ (by decide +kernel)

theorem c35_71_64_4_4353_760 : Collar.PhysicalGood ⟨37445632, 37447680, 33583104, 33585152, 6141952, 6145024⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69763) (.paid ticket69765)) (.cut 'Y' (.cut 'T' (.paid ticket69521) (.paid ticket69524)) (.cut 'T' (.cut 'X' (.paid ticket70549) (.paid ticket70549)) (.paid ticket70551)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_773 : Collar.PhysicalGood ⟨37445632, 37447680, 33583104, 33585152, 6145024, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69525) (.cut 'T' (.paid ticket70552) (.paid ticket70553))) (.cut 'T' (.paid ticket69768) (.paid ticket69770))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
