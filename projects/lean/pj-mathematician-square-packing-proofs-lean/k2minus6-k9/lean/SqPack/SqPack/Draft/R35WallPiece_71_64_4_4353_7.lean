import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_4353_782 : Collar.PhysicalGood ⟨37445632, 37447680, 33585152, 33587200, 6141952, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70761) (.cut 'Y' (.paid ticket70706) (.paid ticket71304))) (.paid ticket70763)) (.paid ticket71335)) (.paid ticket71034)) (.paid ticket71036)) _ (by decide +kernel)

theorem c35_71_64_4_4353_795 : Collar.PhysicalGood ⟨37447680, 37449728, 33583104, 33587200, 6141952, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69764) (.paid ticket69769)) (.cut 'T' (.paid ticket71034) (.paid ticket71036))) _ (by decide +kernel)

theorem c35_71_64_4_4353_805 : Collar.PhysicalGood ⟨37449728, 37451776, 33579008, 33583104, 6135808, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67621) (.cut 'X' (.paid ticket67625) (.cut 'Y' (.paid ticket67368) (.paid ticket68535)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68686) (.cut 'T' (.paid ticket69279) (.cut 'X' (.paid ticket69281) (.paid ticket69281)))) (.paid ticket68949)) (.paid ticket68950))) _ (by decide +kernel)

theorem c35_71_64_4_4353_824 : Collar.PhysicalGood ⟨37451776, 37453824, 33579008, 33583104, 6135808, 6141952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket67619) (.paid ticket67619)) (.cut 'X' (.paid ticket67623) (.paid ticket67623))) (.paid ticket67624)) (.paid ticket67625)) (.cut 'T' (.paid ticket68949) (.paid ticket68950))) _ (by decide +kernel)

theorem c35_71_64_4_4353_839 : Collar.PhysicalGood ⟨37449728, 37453824, 33579008, 33583104, 6141952, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67369) (.cut 'T' (.paid ticket68537) (.paid ticket68539))) (.paid ticket67626)) (.paid ticket67629)) (.cut 'T' (.paid ticket68953) (.paid ticket68958))) (.paid ticket67904)) _ (by decide +kernel)

theorem c35_71_64_4_4353_854 : Collar.PhysicalGood ⟨37449728, 37453824, 33583104, 33587200, 6135808, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69761) (.paid ticket69762)) (.paid ticket71029)) (.paid ticket70136)) (.paid ticket70139)) _ (by decide +kernel)

theorem c35_71_64_4_4353_867 : Collar.PhysicalGood ⟨37445632, 37447680, 33579008, 33583104, 6148096, 6154240⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67631) (.paid ticket67634)) (.cut 'T' (.cut 'X' (.paid ticket68960) (.cut 'Y' (.paid ticket68691) (.paid ticket69289))) (.cut 'X' (.cut 'Y' (.paid ticket68692) (.cut 'T' (.paid ticket69291) (.cut 'X' (.paid ticket69292) (.paid ticket69292)))) (.paid ticket68962)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
