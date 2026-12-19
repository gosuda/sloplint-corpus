import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_226 : Collar.PhysicalGood ⟨37748736, 37879808, 27525120, 27656192, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3416) (.paid ticket3418)) (.paid ticket4198)) (.cut 'Y' (.paid ticket3417) (.paid ticket4198))) (.cut 'Y' (.cut 'X' (.paid ticket3419) (.paid ticket3419)) (.cut 'X' (.paid ticket4199) (.paid ticket4199)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_243 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27656192, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3616) (.cut 'Y' (.paid ticket3419) (.paid ticket4199))) _ (by decide +kernel)

theorem c35_72_52_4_1816_249 : Collar.PhysicalGood ⟨37748736, 37879808, 27656192, 27787264, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4711) (.cut 'Y' (.paid ticket5320) (.paid ticket5666))) (.cut 'X' (.paid ticket4954) (.cut 'Y' (.paid ticket4714) (.paid ticket5482)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_260 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4711) (.cut 'X' (.paid ticket5478) (.cut 'T' (.paid ticket5477) (.paid ticket5480)))) (.cut 'Y' (.cut 'X' (.paid ticket4714) (.cut 'T' (.paid ticket4713) (.paid ticket4715))) (.cut 'X' (.paid ticket5482) (.cut 'T' (.paid ticket5481) (.paid ticket5483))))) _ (by decide +kernel)

theorem c35_72_52_4_1816_281 : Collar.PhysicalGood ⟨37748736, 37879808, 27525120, 27656192, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3420) (.paid ticket3423)) (.paid ticket3421)) (.paid ticket4200)) (.cut 'X' (.paid ticket3622) (.cut 'Y' (.paid ticket3424) (.paid ticket4202)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_294 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27656192, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3421) (.paid ticket4200)) (.cut 'Y' (.paid ticket3424) (.paid ticket4202))) _ (by decide +kernel)

theorem c35_72_52_4_1816_302 : Collar.PhysicalGood ⟨37748736, 37879808, 27656192, 27787264, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4955) (.cut 'Y' (.paid ticket4717) (.paid ticket5485))) (.cut 'X' (.paid ticket4957) (.cut 'Y' (.paid ticket4721) (.paid ticket5489)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_314 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 6062080, 6111232⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4717) (.paid ticket5485)) (.cut 'X' (.paid ticket4955) (.cut 'Y' (.paid ticket4717) (.cut 'T' (.paid ticket5484) (.paid ticket5487))))) (.cut 'Y' (.cut 'T' (.paid ticket4716) (.paid ticket4719)) (.cut 'T' (.paid ticket5484) (.paid ticket5487)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
