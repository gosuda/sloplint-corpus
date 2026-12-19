import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea943
import SqPack.Draft.R32WArea944
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea952
import SqPack.Draft.R32WArea957
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_216 : Collar.PhysicalGood ⟨38993920, 39059456, 31784960, 31850496, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket30294) (.paid ticket30297)) (.cut 'X' (.paid ticket30298) (.cut 'Y' (.cut 'T' (.paid ticket30235) (.cut 'T' (.paid ticket30236) (.paid ticket30238))) (.cut 'T' (.paid ticket30640) (.cut 'T' (.paid ticket30641) (.paid ticket30643)))))) _ (by decide +kernel)

theorem c35_74_60_2_985_234 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28990) (.paid ticket28991)) (.cut 'T' (.paid ticket30300) (.paid ticket30302))) _ (by decide +kernel)

theorem c35_74_60_2_985_243 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31784960, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28990) (.cut 'Y' (.cut 'T' (.paid ticket28897) (.cut 'T' (.paid ticket28898) (.paid ticket28900))) (.cut 'T' (.paid ticket29626) (.cut 'X' (.paid ticket29627) (.cut 'Y' (.cut 'T' (.paid ticket29559) (.paid ticket29560)) (.cut 'T' (.paid ticket29900) (.paid ticket29902))))))) _ (by decide +kernel)

theorem c35_74_60_2_985_263 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28991) _ (by decide +kernel)

theorem c35_74_60_2_985_265 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28901) (.cut 'Y' (.paid ticket28821) (.cut 'T' (.paid ticket29309) (.paid ticket29311)))) (.cut 'X' (.paid ticket28902) (.cut 'Y' (.cut 'T' (.paid ticket28823) (.paid ticket28824)) (.cut 'T' (.paid ticket29313) (.paid ticket29314))))) _ (by decide +kernel)

theorem c35_74_60_2_985_282 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29628) (.cut 'Y' (.cut 'T' (.paid ticket29561) (.paid ticket29562)) (.cut 'T' (.paid ticket29903) (.paid ticket29904)))) (.cut 'X' (.paid ticket29630) (.cut 'Y' (.cut 'T' (.paid ticket29563) (.paid ticket29564)) (.cut 'T' (.paid ticket29905) (.paid ticket29906))))) _ (by decide +kernel)

theorem c35_74_60_2_985_303 : Collar.PhysicalGood ⟨38993920, 39026688, 31784960, 31850496, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30299) (.paid ticket30301)) _ (by decide +kernel)

theorem c35_74_60_2_985_307 : Collar.PhysicalGood ⟨39026688, 39059456, 31784960, 31817728, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30239) (.cut 'Y' (.cut 'T' (.paid ticket30184) (.paid ticket30185)) (.cut 'T' (.paid ticket30465) (.paid ticket30466)))) (.cut 'X' (.paid ticket30241) (.cut 'Y' (.cut 'T' (.paid ticket30186) (.paid ticket30187)) (.cut 'T' (.paid ticket30468) (.paid ticket30470))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
