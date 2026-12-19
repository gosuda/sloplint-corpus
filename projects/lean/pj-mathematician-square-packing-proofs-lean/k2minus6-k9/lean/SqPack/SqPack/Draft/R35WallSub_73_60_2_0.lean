import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow73_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_60_2_1 : Collar.PhysicalGood ⟨38273024, 38797312, 31457280, 31981568, 524288, 1310720⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25964) (.paid ticket25970)) (.cut 'T' (.paid ticket29079) (.paid ticket29086))) (.cut 'Y' (.cut 'T' (.paid ticket25964) (.paid ticket25970)) (.cut 'T' (.paid ticket29079) (.paid ticket29086)))) _ (by decide +kernel)

theorem w35_73_60_2_17 : Collar.PhysicalGood ⟨38273024, 38535168, 31457280, 31981568, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25977) (.paid ticket25984)) (.cut 'T' (.paid ticket29093) (.paid ticket29098))) _ (by decide +kernel)

theorem w35_73_60_2_25 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.paid ticket25977) (.cut 'X' (.paid ticket25984) (.cut 'Y' (.cut 'T' (.paid ticket25931) (.paid ticket25933)) (.cut 'T' (.paid ticket27358) (.paid ticket27361))))) _ (by decide +kernel)

theorem w35_73_60_2_36 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.paid ticket29093) (.cut 'X' (.paid ticket29098) (.cut 'Y' (.cut 'T' (.paid ticket29044) (.paid ticket29047)) (.cut 'T' (.paid ticket30998) (.paid ticket30999))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
