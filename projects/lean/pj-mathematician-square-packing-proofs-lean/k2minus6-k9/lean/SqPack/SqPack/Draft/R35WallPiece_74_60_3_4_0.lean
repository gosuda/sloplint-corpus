import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea885
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea888
import SqPack.Draft.R32WArea891
import SqPack.Draft.R32WArea894
import SqPack.Draft.R32WArea896
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4_2 : Collar.PhysicalGood ⟨38797312, 38928384, 31457280, 31719424, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25936) (.paid ticket25939)) (.cut 'T' (.paid ticket27365) (.paid ticket27366))) _ (by decide +kernel)

theorem c35_74_60_3_4_10 : Collar.PhysicalGood ⟨38928384, 39059456, 31457280, 31588352, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket25935) (.paid ticket25937)) (.cut 'X' (.paid ticket25939) (.cut 'Y' (.paid ticket25884) (.cut 'T' (.paid ticket26514) (.paid ticket26519))))) _ (by decide +kernel)

theorem c35_74_60_3_4_23 : Collar.PhysicalGood ⟨38928384, 38993920, 31588352, 31719424, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27365) _ (by decide +kernel)

theorem c35_74_60_3_4_25 : Collar.PhysicalGood ⟨38993920, 39059456, 31588352, 31653888, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27303) (.paid ticket27304)) _ (by decide +kernel)

theorem c35_74_60_3_4_29 : Collar.PhysicalGood ⟨38993920, 39059456, 31653888, 31719424, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28005) (.cut 'Y' (.cut 'T' (.paid ticket27924) (.paid ticket27925)) (.cut 'T' (.paid ticket28406) (.paid ticket28407)))) _ (by decide +kernel)

theorem c35_74_60_3_4_38 : Collar.PhysicalGood ⟨38993920, 39059456, 31653888, 31719424, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28006) (.cut 'Y' (.cut 'T' (.paid ticket27926) (.paid ticket27927)) (.cut 'T' (.paid ticket28408) (.cut 'T' (.paid ticket28410) (.paid ticket28412))))) _ (by decide +kernel)

theorem c35_74_60_3_4_50 : Collar.PhysicalGood ⟨38928384, 38993920, 31588352, 31719424, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27306) (.cut 'T' (.paid ticket28008) (.paid ticket28011))) _ (by decide +kernel)

theorem c35_74_60_3_4_56 : Collar.PhysicalGood ⟨38993920, 39059456, 31588352, 31653888, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27305) (.cut 'Y' (.paid ticket27227) (.cut 'T' (.paid ticket27665) (.paid ticket27666)))) (.cut 'X' (.paid ticket27308) (.cut 'Y' (.paid ticket27230) (.cut 'T' (.paid ticket27667) (.paid ticket27669))))) _ (by decide +kernel)

theorem c35_74_60_3_4_73 : Collar.PhysicalGood ⟨38993920, 39026688, 31653888, 31719424, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28008) _ (by decide +kernel)

theorem c35_74_60_3_4_74 : Collar.PhysicalGood ⟨39026688, 39059456, 31653888, 31719424, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27928) (.paid ticket27930)) (.cut 'T' (.cut 'X' (.paid ticket28413) (.cut 'Y' (.paid ticket28317) (.cut 'T' (.paid ticket28618) (.paid ticket28619)))) (.cut 'X' (.paid ticket28414) (.cut 'Y' (.paid ticket28320) (.cut 'T' (.paid ticket28620) (.paid ticket28621)))))) _ (by decide +kernel)

theorem c35_74_60_3_4_94 : Collar.PhysicalGood ⟨38993920, 39026688, 31653888, 31719424, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27933) (.paid ticket28416)) _ (by decide +kernel)

theorem c35_74_60_3_4_98 : Collar.PhysicalGood ⟨39026688, 39059456, 31653888, 31686656, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27932) (.paid ticket27934)) _ (by decide +kernel)

theorem c35_74_60_3_4_102 : Collar.PhysicalGood ⟨39026688, 39059456, 31686656, 31719424, 2293760, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28415) (.cut 'Y' (.cut 'T' (.paid ticket28323) (.paid ticket28324)) (.cut 'T' (.cut 'T' (.paid ticket28622) (.paid ticket28624)) (.cut 'X' (.paid ticket28625) (.cut 'Y' (.paid ticket28538) (.cut 'T' (.paid ticket28690) (.paid ticket28691))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
