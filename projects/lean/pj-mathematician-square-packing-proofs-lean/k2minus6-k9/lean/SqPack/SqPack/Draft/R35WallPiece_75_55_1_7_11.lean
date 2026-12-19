import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea567
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea569
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_7_1206 : Collar.PhysicalGood ⟨39321600, 39354368, 28954624, 28958720, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18171) (.paid ticket18173)) (.cut 'X' (.cut 'T' (.paid ticket18171) (.paid ticket18173)) (.paid ticket18172))) _ (by decide +kernel)

theorem c35_75_55_1_7_1215 : Collar.PhysicalGood ⟨39321600, 39354368, 28954624, 28958720, 155648, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket18175) (.cut 'T' (.cut 'X' (.paid ticket18174) (.cut 'X' (.paid ticket18174) (.paid ticket18174))) (.cut 'T' (.cut 'X' (.paid ticket18176) (.cut 'X' (.paid ticket18176) (.paid ticket18176))) (.paid ticket18177)))) _ (by decide +kernel)

theorem c35_75_55_1_7_1232 : Collar.PhysicalGood ⟨39321600, 39354368, 28958720, 28962816, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18194) (.paid ticket18196)) (.cut 'X' (.cut 'T' (.paid ticket18194) (.paid ticket18196)) (.paid ticket18195))) _ (by decide +kernel)

theorem c35_75_55_1_7_1241 : Collar.PhysicalGood ⟨39321600, 39354368, 28958720, 28962816, 155648, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket18198) (.cut 'T' (.cut 'X' (.paid ticket18197) (.cut 'X' (.paid ticket18197) (.paid ticket18197))) (.cut 'T' (.cut 'X' (.paid ticket18199) (.cut 'X' (.paid ticket18199) (.paid ticket18199))) (.paid ticket18200)))) _ (by decide +kernel)

theorem c35_75_55_1_7_1257 : Collar.PhysicalGood ⟨39321600, 39354368, 28962816, 28966912, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18233) (.paid ticket18235)) (.cut 'X' (.cut 'T' (.paid ticket18233) (.paid ticket18235)) (.paid ticket18234))) _ (by decide +kernel)

theorem c35_75_55_1_7_1266 : Collar.PhysicalGood ⟨39321600, 39354368, 28962816, 28966912, 155648, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket18237) (.cut 'T' (.cut 'X' (.paid ticket18236) (.cut 'X' (.paid ticket18236) (.paid ticket18236))) (.cut 'T' (.cut 'X' (.paid ticket18238) (.cut 'X' (.paid ticket18238) (.paid ticket18238))) (.paid ticket18239)))) _ (by decide +kernel)

theorem c35_75_55_1_7_1281 : Collar.PhysicalGood ⟨39354368, 39387136, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.cut 'T' (.paid ticket16209) (.paid ticket16212)) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.paid ticket16609)))) (.paid ticket17168)) _ (by decide +kernel)

theorem c35_75_55_1_7_1294 : Collar.PhysicalGood ⟨39387136, 39452672, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16209) (.paid ticket16212)) (.paid ticket16210)) (.cut 'Y' (.paid ticket16178) (.paid ticket16609)))) (.paid ticket17168)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
