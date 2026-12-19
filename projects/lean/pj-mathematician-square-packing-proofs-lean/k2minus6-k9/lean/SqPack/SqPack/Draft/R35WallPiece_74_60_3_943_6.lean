import SqPack.Draft.R32WArea942
import SqPack.Draft.R32WArea943
import SqPack.Draft.R32WArea944
import SqPack.Draft.R32WArea949
import SqPack.Draft.R32WArea951
import SqPack.Draft.R32WArea952
import SqPack.Draft.R32WArea954
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea958
import SqPack.Draft.R32WArea961
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_662 : Collar.PhysicalGood ⟨38993920, 39026688, 31817728, 31850496, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30660) (.cut 'Y' (.cut 'T' (.paid ticket30615) (.paid ticket30617)) (.cut 'T' (.paid ticket30776) (.paid ticket30777)))) (.cut 'X' (.paid ticket30662) (.cut 'Y' (.cut 'T' (.paid ticket30618) (.paid ticket30619)) (.cut 'T' (.paid ticket30778) (.paid ticket30780))))) _ (by decide +kernel)

theorem c35_74_60_3_943_685 : Collar.PhysicalGood ⟨39026688, 39043072, 31784960, 31801344, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30207) (.cut 'Y' (.cut 'T' (.paid ticket30145) (.paid ticket30146)) (.cut 'T' (.paid ticket30384) (.paid ticket30385)))) (.cut 'X' (.paid ticket30208) (.cut 'Y' (.cut 'T' (.paid ticket30147) (.paid ticket30148)) (.cut 'T' (.paid ticket30386) (.paid ticket30387))))) _ (by decide +kernel)

theorem c35_74_60_3_943_704 : Collar.PhysicalGood ⟨39026688, 39043072, 31801344, 31817728, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30487) (.cut 'Y' (.cut 'T' (.paid ticket30437) (.paid ticket30438)) (.paid ticket30533))) (.cut 'X' (.paid ticket30488) (.cut 'Y' (.cut 'T' (.paid ticket30439) (.paid ticket30440)) (.paid ticket30534)))) _ (by decide +kernel)

theorem c35_74_60_3_943_719 : Collar.PhysicalGood ⟨39043072, 39059456, 31784960, 31817728, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30207) (.paid ticket30208)) (.cut 'T' (.paid ticket30487) (.paid ticket30488))) _ (by decide +kernel)

theorem c35_74_60_3_943_729 : Collar.PhysicalGood ⟨39026688, 39043072, 31784960, 31801344, 2260992, 2277376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30209) (.cut 'Y' (.cut 'T' (.paid ticket30149) (.paid ticket30150)) (.cut 'T' (.paid ticket30388) (.paid ticket30389)))) _ (by decide +kernel)

theorem c35_74_60_3_943_738 : Collar.PhysicalGood ⟨39026688, 39043072, 31784960, 31801344, 2277376, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30152) (.paid ticket30391)) (.cut 'Y' (.cut 'T' (.paid ticket30151) (.paid ticket30153)) (.cut 'T' (.paid ticket30390) (.paid ticket30392)))) _ (by decide +kernel)

theorem c35_74_60_3_943_749 : Collar.PhysicalGood ⟨39026688, 39043072, 31801344, 31817728, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30489) (.paid ticket30489)) (.cut 'X' (.paid ticket30491) (.paid ticket30491))) _ (by decide +kernel)

theorem c35_74_60_3_943_756 : Collar.PhysicalGood ⟨39043072, 39059456, 31784960, 31817728, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30209) (.paid ticket30210)) (.paid ticket30490)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
