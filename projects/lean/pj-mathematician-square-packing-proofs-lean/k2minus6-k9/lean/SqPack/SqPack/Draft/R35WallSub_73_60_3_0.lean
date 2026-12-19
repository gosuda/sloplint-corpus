import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow73_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_60_3_3 : Collar.PhysicalGood ⟨38273024, 38535168, 31457280, 31981568, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.paid ticket26047) _ (by decide +kernel)

theorem w35_73_60_3_6 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.paid ticket25991) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25935) (.paid ticket25937)) (.cut 'X' (.paid ticket25939) (.paid ticket25939))) (.cut 'T' (.paid ticket27365) (.cut 'X' (.paid ticket27366) (.paid ticket27366))))) _ (by decide +kernel)

theorem w35_73_60_3_21 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.paid ticket25999) (.cut 'Y' (.cut 'T' (.paid ticket25943) (.paid ticket25945)) (.cut 'T' (.paid ticket27367) (.paid ticket27370)))) _ (by decide +kernel)

theorem w35_73_60_3_30 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29104) (.cut 'Y' (.cut 'T' (.paid ticket29049) (.paid ticket29050)) (.cut 'T' (.paid ticket31000) (.paid ticket31002)))) (.cut 'X' (.paid ticket29108) (.cut 'Y' (.cut 'T' (.paid ticket29052) (.paid ticket29054)) (.cut 'T' (.paid ticket31004) (.paid ticket31007))))) _ (by decide +kernel)

theorem w35_73_60_3_50 : Collar.PhysicalGood ⟨38273024, 38535168, 31457280, 31981568, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26006) (.paid ticket26010)) (.cut 'T' (.paid ticket29111) (.paid ticket29115))) _ (by decide +kernel)

theorem w35_73_60_3_59 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25946) (.paid ticket25949)) (.paid ticket27373)) (.cut 'Y' (.cut 'T' (.paid ticket25946) (.paid ticket25949)) (.cut 'T' (.paid ticket27372) (.paid ticket27376)))) _ (by decide +kernel)

theorem w35_73_60_3_72 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31719424, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25950) (.paid ticket25953)) (.cut 'T' (.paid ticket27378) (.paid ticket27381))) (.cut 'Y' (.paid ticket25951) (.paid ticket27379))) _ (by decide +kernel)

theorem w35_73_60_3_84 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.paid ticket29111) (.cut 'Y' (.cut 'T' (.paid ticket29055) (.paid ticket29056)) (.cut 'T' (.paid ticket31011) (.cut 'X' (.paid ticket31013) (.paid ticket31013))))) _ (by decide +kernel)

theorem w35_73_60_3_95 : Collar.PhysicalGood ⟨38535168, 38797312, 31719424, 31981568, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29114) (.paid ticket29116)) (.cut 'Y' (.cut 'T' (.paid ticket29057) (.paid ticket29058)) (.cut 'T' (.cut 'X' (.paid ticket31014) (.paid ticket31014)) (.paid ticket31016)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
