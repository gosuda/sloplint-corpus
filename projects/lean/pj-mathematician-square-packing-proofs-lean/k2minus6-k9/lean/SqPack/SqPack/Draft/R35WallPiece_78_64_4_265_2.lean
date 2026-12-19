import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_265_215 : Collar.PhysicalGood ⟨41287680, 41353216, 33685504, 33751040, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73624) (.paid ticket73628)) _ (by decide +kernel)

theorem c35_78_64_4_265_218 : Collar.PhysicalGood ⟨41287680, 41353216, 33751040, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73869) (.cut 'Y' (.paid ticket73792) (.cut 'T' (.paid ticket73956) (.paid ticket73958)))) (.cut 'X' (.cut 'Y' (.paid ticket73793) (.cut 'T' (.paid ticket73959) (.paid ticket73961))) (.cut 'Y' (.paid ticket73793) (.cut 'T' (.paid ticket73959) (.paid ticket73961))))) _ (by decide +kernel)

theorem c35_78_64_4_265_237 : Collar.PhysicalGood ⟨41353216, 41418752, 33685504, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73624) (.paid ticket73628)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73792) (.cut 'T' (.paid ticket73956) (.paid ticket73958))) (.paid ticket73869)) (.cut 'T' (.paid ticket73872) (.paid ticket73874)))) _ (by decide +kernel)

theorem c35_78_64_4_265_254 : Collar.PhysicalGood ⟨41156608, 41287680, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74412) (.paid ticket74414)) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_4_265_275 : Collar.PhysicalGood ⟨41287680, 41418752, 33816576, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket74162) (.cut 'Y' (.paid ticket74124) (.cut 'T' (.paid ticket74311) (.paid ticket74313)))) _ (by decide +kernel)

theorem c35_78_64_4_265_282 : Collar.PhysicalGood ⟨41287680, 41418752, 33816576, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74127) (.cut 'T' (.paid ticket74314) (.paid ticket74316))) (.cut 'Y' (.cut 'T' (.paid ticket74126) (.cut 'X' (.paid ticket74128) (.cut 'Y' (.cut 'T' (.paid ticket74064) (.paid ticket74065)) (.paid ticket74266)))) (.paid ticket74315))) _ (by decide +kernel)

theorem c35_78_64_4_265_299 : Collar.PhysicalGood ⟨41287680, 41418752, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74409) (.paid ticket74411)) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_265_319 : Collar.PhysicalGood ⟨41156608, 41287680, 33816576, 33947648, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket74166) (.cut 'Y' (.paid ticket74130) (.cut 'T' (.paid ticket74317) (.paid ticket74319)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
