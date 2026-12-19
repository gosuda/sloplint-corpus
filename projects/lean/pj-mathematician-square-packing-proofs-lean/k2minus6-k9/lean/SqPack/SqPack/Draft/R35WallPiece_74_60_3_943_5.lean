import SqPack.Draft.R32WArea899
import SqPack.Draft.R32WArea901
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea924
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea935
import SqPack.Draft.R32WArea945
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_552 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31735808, 2310144, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28842) (.cut 'T' (.cut 'Y' (.paid ticket28771) (.cut 'X' (.paid ticket29206) (.cut 'X' (.paid ticket29206) (.paid ticket29206)))) (.cut 'X' (.paid ticket28843) (.cut 'X' (.paid ticket28843) (.paid ticket28843))))) _ (by decide +kernel)

theorem c35_74_60_3_943_567 : Collar.PhysicalGood ⟨38993920, 39059456, 31735808, 31752192, 2310144, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29331) (.cut 'X' (.paid ticket29331) (.cut 'T' (.paid ticket29330) (.paid ticket29332)))) _ (by decide +kernel)

theorem c35_74_60_3_943_574 : Collar.PhysicalGood ⟨38993920, 39059456, 31752192, 31784960, 2310144, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29642) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29582) (.cut 'T' (.paid ticket29923) (.paid ticket29924))) (.paid ticket29641)) (.cut 'X' (.cut 'Y' (.paid ticket29583) (.cut 'T' (.paid ticket29925) (.paid ticket29926))) (.paid ticket29643)))) _ (by decide +kernel)

theorem c35_74_60_3_943_593 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31752192, 2326528, 2342912⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28921) (.cut 'T' (.cut 'X' (.paid ticket28920) (.cut 'X' (.cut 'Y' (.paid ticket28844) (.paid ticket29333)) (.paid ticket28920))) (.cut 'X' (.paid ticket28923) (.cut 'X' (.cut 'Y' (.paid ticket28845) (.paid ticket29334)) (.paid ticket28923))))) _ (by decide +kernel)

theorem c35_74_60_3_943_610 : Collar.PhysicalGood ⟨38993920, 39059456, 31752192, 31784960, 2326528, 2342912⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29645) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29584) (.cut 'X' (.paid ticket29927) (.paid ticket29927))) (.paid ticket29644)) (.cut 'X' (.cut 'X' (.paid ticket29647) (.cut 'Y' (.paid ticket29585) (.paid ticket29928))) (.paid ticket29647)))) _ (by decide +kernel)

theorem c35_74_60_3_943_628 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2342912, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28996) _ (by decide +kernel)

theorem c35_74_60_3_943_630 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31784960, 2342912, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket28924) (.cut 'T' (.cut 'X' (.paid ticket29648) (.cut 'Y' (.paid ticket29586) (.paid ticket29929))) (.cut 'X' (.paid ticket29650) (.cut 'Y' (.paid ticket29587) (.paid ticket29930))))) _ (by decide +kernel)

theorem c35_74_60_3_943_643 : Collar.PhysicalGood ⟨39043072, 39059456, 31719424, 31784960, 2342912, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket28846) (.paid ticket28846)) (.paid ticket29335)) (.cut 'X' (.cut 'Y' (.paid ticket28847) (.paid ticket29336)) (.paid ticket28925))) (.paid ticket29649)) _ (by decide +kernel)

theorem c35_74_60_3_943_659 : Collar.PhysicalGood ⟨38993920, 39026688, 31784960, 31817728, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30251) (.paid ticket30252)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
