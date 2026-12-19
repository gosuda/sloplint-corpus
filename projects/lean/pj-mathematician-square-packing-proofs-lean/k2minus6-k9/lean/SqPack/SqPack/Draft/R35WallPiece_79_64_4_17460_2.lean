import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2107
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_222 : Collar.PhysicalGood ⟨41709568, 41713664, 33570816, 33579008, 5865472, 5877760⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65316) (.paid ticket65318)) (.cut 'T' (.paid ticket66613) (.cut 'X' (.paid ticket66616) (.cut 'Y' (.paid ticket66329) (.cut 'T' (.cut 'T' (.paid ticket66996) (.paid ticket66998)) (.paid ticket66999)))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_238 : Collar.PhysicalGood ⟨41705472, 41709568, 33570816, 33579008, 5877760, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65319) (.paid ticket65322)) (.cut 'T' (.paid ticket66619) (.cut 'X' (.paid ticket66622) (.cut 'Y' (.paid ticket66335) (.cut 'T' (.paid ticket67003) (.paid ticket67005)))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_251 : Collar.PhysicalGood ⟨41709568, 41713664, 33570816, 33579008, 5877760, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65320) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66332) (.cut 'T' (.cut 'X' (.paid ticket67000) (.paid ticket67000)) (.paid ticket67002))) (.paid ticket66619)) (.cut 'T' (.paid ticket66621) (.paid ticket66623)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_267 : Collar.PhysicalGood ⟨41705472, 41713664, 33579008, 33587200, 5865472, 5877760⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68167) (.cut 'Y' (.cut 'T' (.paid ticket67801) (.paid ticket67802)) (.cut 'T' (.paid ticket70028) (.paid ticket70030)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_277 : Collar.PhysicalGood ⟨41705472, 41709568, 33579008, 33587200, 5877760, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67804) (.paid ticket67806)) (.cut 'T' (.paid ticket70032) (.paid ticket70035))) _ (by decide +kernel)

theorem c35_79_64_4_17460_286 : Collar.PhysicalGood ⟨41709568, 41713664, 33579008, 33583104, 5877760, 5883904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67804) (.cut 'Y' (.cut 'T' (.paid ticket67431) (.cut 'X' (.paid ticket67433) (.paid ticket67433))) (.paid ticket68758))) _ (by decide +kernel)

theorem c35_79_64_4_17460_295 : Collar.PhysicalGood ⟨41709568, 41713664, 33579008, 33583104, 5883904, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67435) (.cut 'X' (.paid ticket67436) (.paid ticket67436))) (.paid ticket68761)) (.cut 'Y' (.cut 'T' (.paid ticket67435) (.paid ticket67436)) (.cut 'T' (.paid ticket68760) (.paid ticket68762)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_310 : Collar.PhysicalGood ⟨41709568, 41713664, 33583104, 33587200, 5877760, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70031) (.paid ticket70034)) (.paid ticket70035)) _ (by decide +kernel)

theorem c35_79_64_4_17460_319 : Collar.PhysicalGood ⟨41697280, 41701376, 33570816, 33579008, 5890048, 5902336⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65325) (.cut 'X' (.paid ticket65329) (.cut 'T' (.paid ticket65328) (.paid ticket65330)))) (.cut 'T' (.paid ticket66625) (.paid ticket66628))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
