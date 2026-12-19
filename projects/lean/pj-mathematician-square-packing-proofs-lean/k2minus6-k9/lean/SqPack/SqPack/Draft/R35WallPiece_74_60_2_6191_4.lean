import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea928
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea931
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea936
import SqPack.Draft.R32WArea938
import SqPack.Draft.R32WArea939
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_443 : Collar.PhysicalGood ⟨39092224, 39100416, 31776768, 31784960, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29978) (.paid ticket29978)) (.paid ticket29979)) (.cut 'T' (.paid ticket30065) (.paid ticket30066))) (.paid ticket30017)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29980) (.paid ticket29981)) (.paid ticket30068)) (.paid ticket30018))) _ (by decide +kernel)

theorem c35_74_60_2_6191_462 : Collar.PhysicalGood ⟨39100416, 39108608, 31768576, 31784960, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29837) (.paid ticket29838)) (.cut 'T' (.paid ticket30017) (.paid ticket30018))) _ (by decide +kernel)

theorem c35_74_60_2_6191_469 : Collar.PhysicalGood ⟨39092224, 39108608, 31768576, 31784960, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29797) (.paid ticket29799)) (.cut 'T' (.paid ticket29954) (.paid ticket29955))) (.paid ticket29839)) (.cut 'T' (.paid ticket29840) (.paid ticket29842))) (.cut 'T' (.paid ticket30019) (.paid ticket30020))) (.paid ticket29889)) _ (by decide +kernel)

theorem c35_74_60_2_6191_488 : Collar.PhysicalGood ⟨39108608, 39124992, 31752192, 31784960, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29534) (.paid ticket29536)) (.cut 'T' (.paid ticket29888) (.paid ticket29889))) _ (by decide +kernel)

theorem c35_74_60_2_6191_497 : Collar.PhysicalGood ⟨39092224, 39108608, 31752192, 31768576, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29476) (.paid ticket29477)) (.cut 'T' (.paid ticket29723) (.paid ticket29724))) (.paid ticket29537)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29478) (.paid ticket29480)) (.cut 'T' (.paid ticket29726) (.paid ticket29728))) (.paid ticket29539))) _ (by decide +kernel)

theorem c35_74_60_2_6191_516 : Collar.PhysicalGood ⟨39092224, 39108608, 31768576, 31784960, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29843) (.paid ticket29845)) (.cut 'T' (.paid ticket30021) (.paid ticket30022))) (.paid ticket29890)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29846) (.paid ticket29847)) (.paid ticket30024)) (.paid ticket29891))) _ (by decide +kernel)

theorem c35_74_60_2_6191_533 : Collar.PhysicalGood ⟨39108608, 39124992, 31752192, 31784960, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29537) (.paid ticket29539)) (.cut 'T' (.paid ticket29890) (.paid ticket29891))) _ (by decide +kernel)

theorem c35_74_60_2_6191_544 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31752192, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28893) (.paid ticket28895)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
