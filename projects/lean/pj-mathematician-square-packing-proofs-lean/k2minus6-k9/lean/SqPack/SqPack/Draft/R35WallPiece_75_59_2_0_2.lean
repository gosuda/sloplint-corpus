import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea732
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow75_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_59_2_0_212 : Collar.PhysicalGood ⟨39321600, 39583744, 30932992, 31195136, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22949) (.paid ticket22949)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22904) (.paid ticket22906)) (.paid ticket23434)) (.paid ticket22951))) (.cut 'T' (.paid ticket23764) (.paid ticket23767))) (.paid ticket22994)) _ (by decide +kernel)

theorem c35_75_59_2_0_231 : Collar.PhysicalGood ⟨39321600, 39452672, 31195136, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24262) (.paid ticket24265)) (.paid ticket24670)) (.paid ticket24317)) (.cut 'X' (.cut 'Y' (.paid ticket24268) (.paid ticket24673)) (.paid ticket24320))) (.cut 'T' (.paid ticket25251) (.paid ticket25254))) _ (by decide +kernel)

theorem c35_75_59_2_0_248 : Collar.PhysicalGood ⟨39452672, 39583744, 31195136, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24317) (.paid ticket24320)) (.paid ticket25252)) _ (by decide +kernel)

theorem c35_75_59_2_0_253 : Collar.PhysicalGood ⟨39321600, 39583744, 31195136, 31457280, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24322) (.paid ticket24324)) (.cut 'T' (.paid ticket25256) (.paid ticket25258))) (.cut 'Y' (.paid ticket24323) (.cut 'T' (.paid ticket25256) (.paid ticket25258)))) _ (by decide +kernel)

theorem c35_75_59_2_0_266 : Collar.PhysicalGood ⟨39583744, 39845888, 30932992, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22988) (.paid ticket22994)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket24359) (.paid ticket24363)) (.paid ticket24360)) (.paid ticket24367))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
