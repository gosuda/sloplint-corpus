import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea943
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea951
import SqPack.Draft.R32WArea952
import SqPack.Draft.R32WArea954
import SqPack.Draft.R32WArea955
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea958
import SqPack.Draft.R32WArea959
import SqPack.Draft.R32WArea960
import SqPack.Draft.R32WArea961
import SqPack.Draft.R32WArea962
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_335 : Collar.PhysicalGood ⟨39026688, 39043072, 31801344, 31817728, 2211840, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket30484) (.paid ticket30486)) (.cut 'Y' (.cut 'T' (.paid ticket30435) (.paid ticket30436)) (.cut 'T' (.paid ticket30531) (.paid ticket30532)))) _ (by decide +kernel)

theorem c35_74_60_3_943_346 : Collar.PhysicalGood ⟨39043072, 39059456, 31784960, 31817728, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30204) (.paid ticket30206)) (.cut 'T' (.paid ticket30483) (.paid ticket30485))) _ (by decide +kernel)

theorem c35_74_60_3_943_356 : Collar.PhysicalGood ⟨39026688, 39043072, 31817728, 31834112, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30562) (.paid ticket30703)) (.cut 'Y' (.cut 'T' (.paid ticket30561) (.paid ticket30563)) (.cut 'T' (.paid ticket30702) (.paid ticket30704)))) (.cut 'X' (.paid ticket30608) (.cut 'Y' (.cut 'T' (.paid ticket30564) (.paid ticket30565)) (.paid ticket30705)))) _ (by decide +kernel)

theorem c35_74_60_3_943_375 : Collar.PhysicalGood ⟨39026688, 39043072, 31834112, 31850496, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30732) (.cut 'T' (.paid ticket30807) (.paid ticket30808))) (.paid ticket30771)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30733) (.paid ticket30734)) (.paid ticket30809)) (.paid ticket30773))) _ (by decide +kernel)

theorem c35_74_60_3_943_390 : Collar.PhysicalGood ⟨39043072, 39059456, 31817728, 31850496, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30607) (.paid ticket30608)) (.paid ticket30772)) _ (by decide +kernel)

theorem c35_74_60_3_943_397 : Collar.PhysicalGood ⟨39026688, 39043072, 31817728, 31834112, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30609) (.cut 'Y' (.cut 'T' (.paid ticket30566) (.paid ticket30567)) (.paid ticket30706))) (.cut 'X' (.cut 'T' (.paid ticket30611) (.paid ticket30613)) (.paid ticket30612))) _ (by decide +kernel)

theorem c35_74_60_3_943_410 : Collar.PhysicalGood ⟨39026688, 39043072, 31834112, 31850496, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30735) (.paid ticket30736)) (.paid ticket30810)) (.paid ticket30774)) (.paid ticket30775)) _ (by decide +kernel)

theorem c35_74_60_3_943_419 : Collar.PhysicalGood ⟨39043072, 39059456, 31817728, 31850496, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30657) (.paid ticket30659)) _ (by decide +kernel)

theorem c35_74_60_3_943_423 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28994) (.paid ticket28995)) (.cut 'T' (.paid ticket30305) (.paid ticket30306))) _ (by decide +kernel)

theorem c35_74_60_3_943_433 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28911) (.paid ticket28914)) (.cut 'T' (.paid ticket29636) (.paid ticket29637))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
