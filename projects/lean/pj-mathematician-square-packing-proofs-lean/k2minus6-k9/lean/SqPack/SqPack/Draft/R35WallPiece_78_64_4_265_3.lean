import SqPack.Draft.R32WArea2312
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_265_327 : Collar.PhysicalGood ⟨41156608, 41222144, 33816576, 33947648, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74133) (.cut 'T' (.paid ticket74321) (.paid ticket74328))) _ (by decide +kernel)

theorem c35_78_64_4_265_333 : Collar.PhysicalGood ⟨41222144, 41287680, 33816576, 33882112, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74132) (.cut 'X' (.paid ticket74134) (.cut 'Y' (.cut 'T' (.paid ticket74072) (.paid ticket74073)) (.cut 'T' (.paid ticket74273) (.cut 'X' (.paid ticket74274) (.paid ticket74274)))))) _ (by decide +kernel)

theorem c35_78_64_4_265_346 : Collar.PhysicalGood ⟨41222144, 41287680, 33882112, 33947648, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket74320) (.cut 'T' (.cut 'T' (.paid ticket74323) (.cut 'X' (.paid ticket74325) (.paid ticket74325))) (.cut 'T' (.cut 'X' (.paid ticket74326) (.paid ticket74326)) (.cut 'X' (.paid ticket74327) (.paid ticket74327))))) (.paid ticket74328)) _ (by decide +kernel)

theorem c35_78_64_4_265_363 : Collar.PhysicalGood ⟨41156608, 41287680, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74415) (.paid ticket74417)) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_265_383 : Collar.PhysicalGood ⟨41287680, 41353216, 33816576, 33947648, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74129) (.cut 'X' (.paid ticket74131) (.cut 'Y' (.cut 'T' (.paid ticket74068) (.paid ticket74069)) (.cut 'T' (.paid ticket74269) (.paid ticket74270))))) (.paid ticket74318)) _ (by decide +kernel)

theorem c35_78_64_4_265_399 : Collar.PhysicalGood ⟨41353216, 41385984, 33816576, 33882112, 6160384, 6258688⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74066) (.paid ticket74067)) (.cut 'T' (.paid ticket74267) (.paid ticket74268))) _ (by decide +kernel)

theorem c35_78_64_4_265_408 : Collar.PhysicalGood ⟨41385984, 41418752, 33816576, 33849344, 6160384, 6209536⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket74066) (.cut 'Y' (.cut 'T' (.paid ticket74015) (.paid ticket74017)) (.cut 'T' (.cut 'X' (.paid ticket74202) (.paid ticket74202)) (.paid ticket74203)))) _ (by decide +kernel)

theorem c35_78_64_4_265_419 : Collar.PhysicalGood ⟨41385984, 41418752, 33816576, 33849344, 6209536, 6258688⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74018) (.cut 'T' (.cut 'X' (.paid ticket74205) (.paid ticket74205)) (.paid ticket74207))) (.paid ticket74067)) _ (by decide +kernel)

theorem c35_78_64_4_265_428 : Collar.PhysicalGood ⟨41385984, 41418752, 33849344, 33882112, 6160384, 6258688⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74267) (.paid ticket74268)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
