import SqPack.Draft.R32WArea870
import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea879
import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea881
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea888
import SqPack.Draft.R32WArea895
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4387_116 : Collar.PhysicalGood ⟨39026688, 39043072, 31653888, 31686656, 2621440, 2654208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27867) (.paid ticket27868)) (.cut 'T' (.cut 'T' (.paid ticket28158) (.paid ticket28160)) (.cut 'T' (.paid ticket28161) (.paid ticket28163)))) _ (by decide +kernel)

theorem c35_74_60_3_4387_128 : Collar.PhysicalGood ⟨39043072, 39059456, 31653888, 31670272, 2621440, 2654208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27867) (.paid ticket27867)) (.cut 'X' (.paid ticket27868) (.paid ticket27868))) _ (by decide +kernel)

theorem c35_74_60_3_4387_135 : Collar.PhysicalGood ⟨39043072, 39059456, 31670272, 31686656, 2621440, 2654208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28087) (.paid ticket28088)) (.cut 'T' (.paid ticket28217) (.paid ticket28218))) (.paid ticket28159)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28089) (.paid ticket28090)) (.paid ticket28219)) (.paid ticket28162))) _ (by decide +kernel)

theorem c35_74_60_3_4387_153 : Collar.PhysicalGood ⟨39026688, 39043072, 31653888, 31686656, 2654208, 2686976⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27869) (.paid ticket27871)) (.cut 'T' (.cut 'X' (.paid ticket28165) (.cut 'Y' (.paid ticket28091) (.cut 'T' (.paid ticket28220) (.paid ticket28221)))) (.cut 'X' (.paid ticket28168) (.cut 'Y' (.paid ticket28092) (.cut 'T' (.paid ticket28222) (.paid ticket28223)))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_172 : Collar.PhysicalGood ⟨39043072, 39059456, 31653888, 31686656, 2654208, 2686976⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27869) (.paid ticket27871)) (.cut 'T' (.cut 'T' (.paid ticket28164) (.paid ticket28167)) (.paid ticket28168))) _ (by decide +kernel)

theorem c35_74_60_3_4387_183 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2621440, 2637824⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket28352) (.paid ticket28648)) (.cut 'Y' (.paid ticket28354) (.cut 'X' (.paid ticket28650) (.paid ticket28650)))) (.paid ticket28433)) _ (by decide +kernel)

theorem c35_74_60_3_4387_194 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2637824, 2654208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket28355) (.cut 'X' (.paid ticket28651) (.paid ticket28651))) (.paid ticket28436)) (.cut 'T' (.paid ticket28435) (.paid ticket28436))) _ (by decide +kernel)

theorem c35_74_60_3_4387_205 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2654208, 2686976⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket28437) (.paid ticket28440)) (.paid ticket28438)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket28357) (.paid ticket28357)) (.paid ticket28652)) (.cut 'X' (.cut 'Y' (.paid ticket28358) (.paid ticket28653)) (.paid ticket28441)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
