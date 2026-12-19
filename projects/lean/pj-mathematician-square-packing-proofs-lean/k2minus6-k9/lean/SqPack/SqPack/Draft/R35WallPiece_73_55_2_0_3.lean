import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_2_0_341 : Collar.PhysicalGood ⟨38764544, 38780928, 28835840, 28966912, 2048000, 2097152⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15485) (.paid ticket15487)) (.cut 'T' (.paid ticket16262) (.paid ticket16264))) (.cut 'Y' (.paid ticket15488) (.paid ticket16265))) (.cut 'T' (.paid ticket17234) (.paid ticket17236))) _ (by decide +kernel)

theorem c35_73_55_2_0_356 : Collar.PhysicalGood ⟨38780928, 38797312, 28835840, 28966912, 2048000, 2097152⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15566) (.paid ticket15568)) (.paid ticket17235)) _ (by decide +kernel)

theorem c35_73_55_2_0_361 : Collar.PhysicalGood ⟨38731776, 38797312, 28966912, 29097984, 1998848, 2097152⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket18541) _ (by decide +kernel)

theorem c35_73_55_2_0_362 : Collar.PhysicalGood ⟨38273024, 38797312, 29097984, 29360128, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19646) (.cut 'T' (.paid ticket19645) (.paid ticket19647))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
