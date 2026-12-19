import SqPack.Draft.R32WArea776
import SqPack.Draft.R32WArea781
import SqPack.Draft.R32WArea782
import SqPack.Draft.R32WArea783
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_2402_769 : Collar.PhysicalGood ⟨39174144, 39190528, 31309824, 31326208, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25006) (.paid ticket25007)) (.cut 'T' (.paid ticket25080) (.paid ticket25081))) (.paid ticket25029)) (.paid ticket25030)) _ (by decide +kernel)

theorem c35_74_59_2_2402_780 : Collar.PhysicalGood ⟨39157760, 39190528, 31293440, 31326208, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24858) (.paid ticket24859)) (.cut 'T' (.paid ticket25031) (.paid ticket25032))) (.cut 'Y' (.cut 'T' (.paid ticket24858) (.paid ticket24859)) (.cut 'T' (.paid ticket25031) (.paid ticket25032)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
