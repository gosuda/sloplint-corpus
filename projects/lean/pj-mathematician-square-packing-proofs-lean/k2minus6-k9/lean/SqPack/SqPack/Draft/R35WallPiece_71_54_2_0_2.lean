import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea465
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_225 : Collar.PhysicalGood ⟨37486592, 37748736, 28770304, 28835840, 622592, 720896⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15023) (.cut 'T' (.paid ticket15022) (.paid ticket15024))) (.paid ticket15023)) (.cut 'X' (.cut 'X' (.paid ticket15309) (.cut 'T' (.paid ticket15308) (.paid ticket15310))) (.paid ticket15309))) _ (by decide +kernel)

theorem c35_71_54_2_0_243 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28639232, 720896, 819200⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13522) (.paid ticket13522)) (.paid ticket13522)) (.cut 'X' (.cut 'X' (.paid ticket14062) (.paid ticket14062)) (.paid ticket14062))) _ (by decide +kernel)

theorem c35_71_54_2_0_254 : Collar.PhysicalGood ⟨37486592, 37748736, 28639232, 28704768, 720896, 819200⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14112) (.paid ticket14112)) (.paid ticket14112)) (.cut 'X' (.cut 'X' (.paid ticket14299) (.paid ticket14299)) (.paid ticket14299))) _ (by decide +kernel)

theorem c35_71_54_2_0_266 : Collar.PhysicalGood ⟨37486592, 37748736, 28704768, 28770304, 720896, 819200⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket14393) (.paid ticket14395)) (.paid ticket14394)) (.paid ticket14394)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket14880) (.cut 'T' (.paid ticket14882) (.paid ticket14883))) (.paid ticket14881)) (.paid ticket14881))) _ (by decide +kernel)

theorem c35_71_54_2_0_283 : Collar.PhysicalGood ⟨37486592, 37748736, 28770304, 28835840, 720896, 819200⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket15025) (.cut 'T' (.paid ticket15027) (.paid ticket15028))) (.paid ticket15026)) (.paid ticket15026)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket15311) (.cut 'T' (.paid ticket15313) (.paid ticket15314))) (.paid ticket15312)) (.paid ticket15312))) _ (by decide +kernel)

theorem c35_71_54_2_0_302 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 819200, 917504⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket13555) (.paid ticket14168)) (.cut 'X' (.paid ticket13680) (.paid ticket13680))) (.paid ticket13679)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket14616) (.paid ticket14618)) (.paid ticket14617)) (.paid ticket14617))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
