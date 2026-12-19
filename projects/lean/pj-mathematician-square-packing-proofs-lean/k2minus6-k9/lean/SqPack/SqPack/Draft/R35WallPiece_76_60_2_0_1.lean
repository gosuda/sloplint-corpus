import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow76_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_60_2_0_115 : Collar.PhysicalGood ⟨39845888, 40108032, 31457280, 31981568, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25977) (.cut 'T' (.paid ticket25976) (.paid ticket25980))) (.paid ticket25984)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29092) (.paid ticket29095)) (.cut 'Y' (.paid ticket29037) (.paid ticket30992))) (.cut 'T' (.paid ticket29097) (.paid ticket29101)))) _ (by decide +kernel)

theorem c35_76_60_2_0_134 : Collar.PhysicalGood ⟨40108032, 40370176, 31457280, 31981568, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25977) (.paid ticket25984)) (.cut 'T' (.paid ticket29093) (.paid ticket29098))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
