import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2160
import SqPack.Draft.R32WArea2186
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2226
import SqPack.Draft.R32WArea2241
import SqPack.Draft.R32WArea2248
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2275
import SqPack.Draft.R32WArea2279
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_458 : Collar.PhysicalGood ⟨37371904, 37376000, 33583104, 33587200, 6406144, 6412288⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69966) (.cut 'T' (.paid ticket71237) (.paid ticket71238))) (.cut 'Y' (.cut 'T' (.paid ticket69965) (.paid ticket69967)) (.cut 'T' (.paid ticket71237) (.paid ticket71238)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_471 : Collar.PhysicalGood ⟨37371904, 37376000, 33583104, 33587200, 6412288, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69968) (.paid ticket69970)) (.cut 'T' (.cut 'X' (.paid ticket71239) (.paid ticket71239)) (.paid ticket71240))) (.paid ticket70258)) _ (by decide +kernel)

theorem c35_71_64_4_12286_482 : Collar.PhysicalGood ⟨37376000, 37380096, 33579008, 33587200, 6406144, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket68017) (.paid ticket68017)) (.paid ticket68019)) (.cut 'T' (.paid ticket70254) (.paid ticket70258))) _ (by decide +kernel)

theorem c35_71_64_4_12286_491 : Collar.PhysicalGood ⟨37371904, 37380096, 33579008, 33587200, 6418432, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket68020) (.cut 'Y' (.paid ticket67751) (.paid ticket69122))) (.paid ticket68022)) (.cut 'T' (.paid ticket70260) (.paid ticket70263))) (.paid ticket68287)) _ (by decide +kernel)

theorem c35_71_64_4_12286_504 : Collar.PhysicalGood ⟨37380096, 37388288, 33570816, 33587200, 6406144, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65679) (.paid ticket65682)) (.cut 'T' (.paid ticket68284) (.paid ticket68287))) _ (by decide +kernel)

theorem c35_71_64_4_12286_511 : Collar.PhysicalGood ⟨37371904, 37388288, 33570816, 33587200, 6430720, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65487) (.cut 'T' (.paid ticket66805) (.paid ticket66806))) (.paid ticket65683)) (.paid ticket65685)) (.cut 'T' (.paid ticket68289) (.paid ticket68292))) (.paid ticket65917)) _ (by decide +kernel)

theorem c35_71_64_4_12286_528 : Collar.PhysicalGood ⟨37355520, 37371904, 33587200, 33619968, 6356992, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72471) (.cut 'X' (.paid ticket72473) (.cut 'Y' (.cut 'T' (.paid ticket72223) (.cut 'X' (.paid ticket72225) (.cut 'Y' (.paid ticket71957) (.paid ticket72948)))) (.paid ticket73097)))) (.paid ticket73237)) _ (by decide +kernel)

theorem c35_71_64_4_12286_546 : Collar.PhysicalGood ⟨37371904, 37380096, 33587200, 33603584, 6356992, 6381568⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72221) (.cut 'X' (.paid ticket72222) (.cut 'Y' (.cut 'T' (.paid ticket71946) (.cut 'X' (.paid ticket71948) (.cut 'Y' (.paid ticket71729) (.paid ticket72811)))) (.paid ticket72941)))) (.paid ticket73094)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
