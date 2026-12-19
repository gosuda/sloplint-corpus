import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea829
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea832
import SqPack.Draft.R32WArea833
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea835
import SqPack.Draft.R32WArea839
import SqPack.Draft.R32WArea841
import SqPack.Draft.R32WArea844
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_3419_226 : Collar.PhysicalGood ⟨39124992, 39141376, 31539200, 31555584, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26625) (.cut 'Y' (.paid ticket26568) (.cut 'T' (.paid ticket26655) (.paid ticket26656)))) (.cut 'X' (.paid ticket26626) (.cut 'Y' (.cut 'T' (.paid ticket26569) (.paid ticket26570)) (.cut 'T' (.paid ticket26657) (.paid ticket26658))))) _ (by decide +kernel)

theorem c35_74_60_2_3419_243 : Collar.PhysicalGood ⟨39141376, 39157760, 31522816, 31555584, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26370) (.paid ticket26371)) (.cut 'T' (.paid ticket26625) (.paid ticket26626))) _ (by decide +kernel)

theorem c35_74_60_2_3419_251 : Collar.PhysicalGood ⟨39124992, 39141376, 31522816, 31555584, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26372) (.cut 'X' (.paid ticket26373) (.cut 'Y' (.paid ticket26327) (.cut 'T' (.paid ticket26553) (.paid ticket26554))))) (.cut 'T' (.cut 'X' (.paid ticket26627) (.paid ticket26627)) (.cut 'X' (.paid ticket26628) (.paid ticket26628)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_268 : Collar.PhysicalGood ⟨39141376, 39157760, 31522816, 31555584, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26372) (.paid ticket26373)) (.cut 'T' (.paid ticket26627) (.paid ticket26628))) _ (by decide +kernel)

theorem c35_74_60_2_3419_279 : Collar.PhysicalGood ⟨39124992, 39141376, 31555584, 31571968, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26747) (.cut 'Y' (.cut 'T' (.paid ticket26687) (.cut 'X' (.paid ticket26688) (.paid ticket26688))) (.cut 'T' (.cut 'X' (.paid ticket26876) (.paid ticket26876)) (.paid ticket26877)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_292 : Collar.PhysicalGood ⟨39124992, 39141376, 31555584, 31571968, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket26749) (.paid ticket26751)) (.cut 'Y' (.cut 'T' (.paid ticket26689) (.paid ticket26690)) (.cut 'T' (.paid ticket26878) (.paid ticket26879)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_304 : Collar.PhysicalGood ⟨39124992, 39141376, 31571968, 31588352, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26922) (.paid ticket26923)) (.cut 'T' (.paid ticket27031) (.paid ticket27033))) (.cut 'Y' (.cut 'T' (.paid ticket26922) (.paid ticket26923)) (.cut 'T' (.cut 'T' (.paid ticket27030) (.paid ticket27032)) (.paid ticket27033)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_323 : Collar.PhysicalGood ⟨39124992, 39133184, 31571968, 31580160, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket26924) (.paid ticket26925)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
