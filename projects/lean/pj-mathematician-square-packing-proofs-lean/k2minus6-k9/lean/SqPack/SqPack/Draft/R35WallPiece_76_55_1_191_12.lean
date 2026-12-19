import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea564
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea569
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_1268 : Collar.PhysicalGood ⟨40271872, 40304640, 28942336, 28950528, 278528, 327680⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18025) (.paid ticket18029)) (.paid ticket18032)) (.cut 'T' (.paid ticket18026) (.paid ticket18032))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18068) (.paid ticket18072)) (.paid ticket18075)) (.cut 'T' (.paid ticket18069) (.paid ticket18075)))) _ (by decide +kernel)

theorem c35_76_55_1_191_1288 : Collar.PhysicalGood ⟨40271872, 40304640, 28950528, 28958720, 278528, 327680⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket18092) (.paid ticket18098)) (.cut 'T' (.paid ticket18092) (.paid ticket18098))) (.cut 'X' (.cut 'T' (.paid ticket18182) (.paid ticket18188)) (.cut 'T' (.paid ticket18182) (.paid ticket18188)))) _ (by decide +kernel)

theorem c35_76_55_1_191_1303 : Collar.PhysicalGood ⟨40271872, 40304640, 28958720, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket18205) (.paid ticket18211)) (.cut 'T' (.paid ticket18205) (.paid ticket18211))) (.cut 'X' (.cut 'T' (.paid ticket18244) (.paid ticket18251)) (.paid ticket18245))) _ (by decide +kernel)

theorem c35_76_55_1_191_1318 : Collar.PhysicalGood ⟨40304640, 40370176, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17073) (.paid ticket17073)) (.paid ticket17076)) (.paid ticket17074)) (.paid ticket17595)) (.cut 'X' (.paid ticket17122) (.paid ticket17122))) (.paid ticket17919)) (.cut 'X' (.paid ticket17173) (.paid ticket17173))) _ (by decide +kernel)

theorem c35_76_55_1_191_1337 : Collar.PhysicalGood ⟨40304640, 40370176, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17176) (.paid ticket17176)) (.cut 'X' (.paid ticket17176) (.paid ticket17176))) _ (by decide +kernel)

theorem c35_76_55_1_191_1344 : Collar.PhysicalGood ⟨40304640, 40370176, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17177) (.cut 'X' (.paid ticket17177) (.paid ticket17177))) (.cut 'X' (.paid ticket17179) (.cut 'Y' (.paid ticket17129) (.paid ticket17931)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
