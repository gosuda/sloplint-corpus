import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2319
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21340_212 : Collar.PhysicalGood ⟨37519360, 37552128, 33816576, 33882112, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74078) (.cut 'Y' (.paid ticket74029) (.cut 'T' (.paid ticket74232) (.paid ticket74233)))) (.cut 'X' (.cut 'Y' (.paid ticket74030) (.cut 'T' (.paid ticket74234) (.paid ticket74235))) (.paid ticket74079))) (.cut 'T' (.paid ticket74279) (.paid ticket74280))) _ (by decide +kernel)

theorem c35_71_64_4_21340_232 : Collar.PhysicalGood ⟨37486592, 37519360, 33816576, 33882112, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74080) (.cut 'Y' (.paid ticket74031) (.cut 'T' (.paid ticket74236) (.paid ticket74237)))) (.cut 'X' (.cut 'Y' (.paid ticket74032) (.cut 'T' (.paid ticket74238) (.paid ticket74239))) (.paid ticket74081))) (.cut 'T' (.paid ticket74281) (.paid ticket74282))) _ (by decide +kernel)

theorem c35_71_64_4_21340_251 : Collar.PhysicalGood ⟨37519360, 37552128, 33816576, 33882112, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74080) (.paid ticket74081)) (.cut 'T' (.cut 'X' (.paid ticket74281) (.paid ticket74281)) (.paid ticket74282))) _ (by decide +kernel)

theorem c35_71_64_4_21340_260 : Collar.PhysicalGood ⟨37486592, 37552128, 33882112, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74348) (.paid ticket74357)) _ (by decide +kernel)

theorem c35_71_64_4_21340_264 : Collar.PhysicalGood ⟨37552128, 37617664, 33816576, 33882112, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74078) (.paid ticket74079)) (.cut 'T' (.cut 'X' (.paid ticket74279) (.paid ticket74279)) (.paid ticket74280))) (.paid ticket74138)) (.paid ticket74140)) _ (by decide +kernel)

theorem c35_71_64_4_21340_278 : Collar.PhysicalGood ⟨37552128, 37617664, 33882112, 33947648, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket74348) _ (by decide +kernel)

theorem c35_71_64_4_21340_279 : Collar.PhysicalGood ⟨37552128, 37617664, 33882112, 33947648, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket74355) (.paid ticket74355)) (.cut 'X' (.paid ticket74358) (.paid ticket74358))) (.cut 'T' (.cut 'X' (.paid ticket74359) (.paid ticket74359)) (.cut 'X' (.paid ticket74360) (.paid ticket74360)))) (.cut 'T' (.paid ticket74361) (.paid ticket74363))) _ (by decide +kernel)

theorem c35_71_64_4_21340_298 : Collar.PhysicalGood ⟨37486592, 37617664, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
