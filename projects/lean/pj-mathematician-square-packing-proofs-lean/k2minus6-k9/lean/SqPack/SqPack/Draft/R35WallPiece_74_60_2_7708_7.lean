import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea957
import SqPack.Draft.R32WArea961
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_746 : Collar.PhysicalGood ⟨39059456, 39092224, 31817728, 31850496, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30597) (.paid ticket30599)) (.cut 'T' (.paid ticket30759) (.paid ticket30760))) (.paid ticket30646)) (.cut 'T' (.paid ticket30647) (.paid ticket30649))) _ (by decide +kernel)

theorem c35_74_60_2_7708_759 : Collar.PhysicalGood ⟨39092224, 39124992, 31784960, 31850496, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30302) _ (by decide +kernel)

theorem c35_74_60_2_7708_760 : Collar.PhysicalGood ⟨39124992, 39190528, 31719424, 31850496, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28990) (.paid ticket28991)) (.cut 'T' (.paid ticket30300) (.paid ticket30302))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
