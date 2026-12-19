import SqPack.Draft.R32WArea942
import SqPack.Draft.R32WArea944
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea949
import SqPack.Draft.R32WArea951
import SqPack.Draft.R32WArea952
import SqPack.Draft.R32WArea954
import SqPack.Draft.R32WArea955
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea958
import SqPack.Draft.R32WArea959
import SqPack.Draft.R32WArea961
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_762 : Collar.PhysicalGood ⟨39026688, 39059456, 31817728, 31850496, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket30614) (.paid ticket30616)) (.paid ticket30615)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30568) (.paid ticket30569)) (.paid ticket30707)) (.paid ticket30617))) (.cut 'T' (.paid ticket30776) (.paid ticket30777))) (.paid ticket30660)) _ (by decide +kernel)

theorem c35_74_60_3_943_781 : Collar.PhysicalGood ⟨39026688, 39059456, 31817728, 31850496, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30618) (.paid ticket30619)) (.paid ticket30779)) (.paid ticket30662)) _ (by decide +kernel)

theorem c35_74_60_3_943_789 : Collar.PhysicalGood ⟨38993920, 39026688, 31784960, 31850496, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket30253) (.paid ticket30254)) (.paid ticket30255)) (.cut 'T' (.cut 'X' (.paid ticket30663) (.cut 'Y' (.cut 'T' (.paid ticket30620) (.paid ticket30621)) (.cut 'T' (.paid ticket30781) (.paid ticket30782)))) (.cut 'T' (.paid ticket30664) (.paid ticket30666)))) _ (by decide +kernel)

theorem c35_74_60_3_943_811 : Collar.PhysicalGood ⟨39026688, 39043072, 31784960, 31817728, 2293760, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30211) (.cut 'Y' (.paid ticket30154) (.paid ticket30393))) (.cut 'X' (.paid ticket30212) (.paid ticket30212))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30441) (.paid ticket30535)) (.paid ticket30492)) (.paid ticket30493))) _ (by decide +kernel)

theorem c35_74_60_3_943_828 : Collar.PhysicalGood ⟨39043072, 39059456, 31784960, 31817728, 2293760, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30253) (.paid ticket30254)) _ (by decide +kernel)

theorem c35_74_60_3_943_831 : Collar.PhysicalGood ⟨39026688, 39059456, 31784960, 31817728, 2326528, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30213) (.paid ticket30213)) (.cut 'X' (.cut 'Y' (.paid ticket30155) (.paid ticket30394)) (.paid ticket30214))) (.cut 'T' (.paid ticket30494) (.paid ticket30495))) (.paid ticket30255)) _ (by decide +kernel)

theorem c35_74_60_3_943_846 : Collar.PhysicalGood ⟨39026688, 39059456, 31817728, 31850496, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30663) (.paid ticket30665)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
