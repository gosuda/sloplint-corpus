import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_6442_442 : Collar.PhysicalGood ⟨37355520, 37421056, 33357824, 33423360, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60047) (.cut 'T' (.cut 'T' (.paid ticket60045) (.paid ticket60048)) (.paid ticket60049))) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket59926) (.paid ticket60523)) (.cut 'Y' (.paid ticket59928) (.paid ticket60525))) (.paid ticket60052))) _ (by decide +kernel)

theorem c35_71_63_4_6442_459 : Collar.PhysicalGood ⟨37421056, 37486592, 33292288, 33423360, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket46937) (.paid ticket46940)) (.cut 'Y' (.cut 'T' (.paid ticket46826) (.paid ticket46828)) (.paid ticket58421))) (.cut 'X' (.cut 'Y' (.paid ticket46830) (.paid ticket58425)) (.paid ticket46941))) (.cut 'T' (.paid ticket60047) (.paid ticket60051))) _ (by decide +kernel)

theorem c35_71_63_4_6442_479 : Collar.PhysicalGood ⟨37355520, 37421056, 33292288, 33423360, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46943) (.cut 'Y' (.paid ticket46835) (.cut 'T' (.paid ticket58427) (.paid ticket58429)))) (.cut 'X' (.paid ticket46946) (.cut 'Y' (.paid ticket46839) (.paid ticket58432)))) (.cut 'T' (.paid ticket60054) (.paid ticket60057))) _ (by decide +kernel)

theorem c35_71_63_4_6442_496 : Collar.PhysicalGood ⟨37421056, 37486592, 33292288, 33423360, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46942) (.paid ticket46945)) (.paid ticket46946)) (.cut 'T' (.paid ticket60054) (.paid ticket60057))) _ (by decide +kernel)

theorem c35_71_63_4_6442_506 : Collar.PhysicalGood ⟨37355520, 37486592, 33423360, 33554432, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60965) (.paid ticket60968)) (.cut 'T' (.paid ticket61843) (.paid ticket61847))) (.cut 'Y' (.cut 'T' (.paid ticket60965) (.paid ticket60968)) (.cut 'T' (.paid ticket61843) (.paid ticket61847)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_521 : Collar.PhysicalGood ⟨37355520, 37486592, 33423360, 33554432, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60970) (.paid ticket60972)) (.cut 'T' (.paid ticket61850) (.paid ticket61853))) (.paid ticket61056)) _ (by decide +kernel)

theorem c35_71_63_4_6442_534 : Collar.PhysicalGood ⟨37486592, 37617664, 33030144, 33161216, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket41502) (.paid ticket41506)) _ (by decide +kernel)

theorem c35_71_63_4_6442_539 : Collar.PhysicalGood ⟨37486592, 37552128, 33161216, 33292288, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket44961) (.cut 'T' (.paid ticket45411) (.paid ticket45415))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
