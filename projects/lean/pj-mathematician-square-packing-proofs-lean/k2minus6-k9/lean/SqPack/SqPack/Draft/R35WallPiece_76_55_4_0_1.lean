import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_4_0_97 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16009) (.cut 'X' (.paid ticket16008) (.cut 'Y' (.cut 'T' (.paid ticket15963) (.paid ticket15967)) (.paid ticket19728)))) (.cut 'X' (.paid ticket16011) (.cut 'X' (.paid ticket16010) (.cut 'Y' (.paid ticket15969) (.paid ticket19732))))) _ (by decide +kernel)

theorem c35_76_55_4_0_114 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 6946816, 7340032⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16014) (.paid ticket16016)) (.cut 'T' (.cut 'X' (.paid ticket16012) (.cut 'Y' (.paid ticket15970) (.paid ticket19735))) (.cut 'X' (.paid ticket16016) (.cut 'Y' (.cut 'T' (.paid ticket15973) (.paid ticket15975)) (.cut 'T' (.paid ticket19738) (.paid ticket19740)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
