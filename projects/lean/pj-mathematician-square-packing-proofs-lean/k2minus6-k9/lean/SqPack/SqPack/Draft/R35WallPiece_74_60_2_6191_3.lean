import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea918
import SqPack.Draft.R32WArea920
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea927
import SqPack.Draft.R32WArea928
import SqPack.Draft.R32WArea930
import SqPack.Draft.R32WArea931
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea935
import SqPack.Draft.R32WArea936
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_346 : Collar.PhysicalGood ⟨39092224, 39108608, 31735808, 31752192, 1753088, 1777664⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29240) (.paid ticket29240)) (.paid ticket29242)) (.cut 'T' (.paid ticket29396) (.paid ticket29397))) (.paid ticket29295)) _ (by decide +kernel)

theorem c35_74_60_2_6191_357 : Collar.PhysicalGood ⟨39092224, 39108608, 31735808, 31752192, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29243) (.paid ticket29244)) (.cut 'T' (.paid ticket29398) (.paid ticket29399))) (.paid ticket29296)) _ (by decide +kernel)

theorem c35_74_60_2_6191_366 : Collar.PhysicalGood ⟨39108608, 39124992, 31719424, 31752192, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28890) (.paid ticket28892)) _ (by decide +kernel)

theorem c35_74_60_2_6191_375 : Collar.PhysicalGood ⟨39092224, 39100416, 31752192, 31760384, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29471) (.cut 'Y' (.paid ticket29444) (.paid ticket29674))) (.cut 'X' (.paid ticket29473) (.paid ticket29473))) _ (by decide +kernel)

theorem c35_74_60_2_6191_384 : Collar.PhysicalGood ⟨39092224, 39100416, 31760384, 31768576, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29717) (.paid ticket29717)) (.cut 'X' (.cut 'Y' (.paid ticket29687) (.cut 'T' (.paid ticket29769) (.paid ticket29770))) (.paid ticket29718))) _ (by decide +kernel)

theorem c35_74_60_2_6191_395 : Collar.PhysicalGood ⟨39100416, 39108608, 31752192, 31768576, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29533) (.paid ticket29535)) _ (by decide +kernel)

theorem c35_74_60_2_6191_398 : Collar.PhysicalGood ⟨39092224, 39108608, 31752192, 31768576, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29474) (.paid ticket29475)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29688) (.paid ticket29689)) (.cut 'T' (.cut 'X' (.paid ticket29771) (.paid ticket29771)) (.paid ticket29772))) (.paid ticket29719)) (.paid ticket29721))) (.paid ticket29536)) _ (by decide +kernel)

theorem c35_74_60_2_6191_421 : Collar.PhysicalGood ⟨39092224, 39100416, 31768576, 31776768, 1703936, 1716224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29793) (.paid ticket29794)) (.cut 'T' (.paid ticket29950) (.cut 'X' (.paid ticket29951) (.paid ticket29951)))) (.paid ticket29837)) _ (by decide +kernel)

theorem c35_74_60_2_6191_432 : Collar.PhysicalGood ⟨39092224, 39100416, 31768576, 31776768, 1716224, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29795) (.paid ticket29795)) (.paid ticket29796)) (.cut 'T' (.paid ticket29952) (.paid ticket29953))) (.paid ticket29838)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
