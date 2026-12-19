import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_643 : Collar.PhysicalGood ⟨38338560, 38404096, 33292288, 33423360, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46685) (.paid ticket58286)) (.paid ticket46860)) (.cut 'X' (.cut 'Y' (.paid ticket46688) (.paid ticket58287)) (.cut 'Y' (.paid ticket46688) (.paid ticket58287)))) (.paid ticket59950)) _ (by decide +kernel)

theorem c35_73_63_3_0_659 : Collar.PhysicalGood ⟨38273024, 38338560, 33292288, 33423360, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46690) (.paid ticket46691)) (.paid ticket58289)) (.paid ticket46863)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46692) (.paid ticket46694)) (.paid ticket58292)) (.paid ticket46864))) (.cut 'T' (.paid ticket59952) (.paid ticket59954))) _ (by decide +kernel)

theorem c35_73_63_3_0_678 : Collar.PhysicalGood ⟨38338560, 38404096, 33292288, 33423360, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46863) (.cut 'X' (.paid ticket46864) (.paid ticket46864))) (.paid ticket59953)) _ (by decide +kernel)

theorem c35_73_63_3_0_685 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket60992) (.paid ticket60996)) _ (by decide +kernel)

theorem c35_73_63_3_0_688 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46860) (.paid ticket46862)) (.paid ticket59950)) (.cut 'Y' (.paid ticket46861) (.paid ticket59950))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46863) (.paid ticket46864)) (.paid ticket59953)) (.paid ticket46974))) (.paid ticket60993)) _ (by decide +kernel)

theorem c35_73_63_3_0_709 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41457) (.paid ticket41459)) (.cut 'T' (.paid ticket44999) (.paid ticket45002))) (.cut 'Y' (.paid ticket41458) (.paid ticket45000))) _ (by decide +kernel)

theorem c35_73_63_3_0_720 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41461) (.paid ticket45005)) (.cut 'Y' (.paid ticket41461) (.cut 'T' (.paid ticket45004) (.paid ticket45007)))) _ (by decide +kernel)

theorem c35_73_63_3_0_730 : Collar.PhysicalGood ⟨38535168, 38797312, 33292288, 33554432, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46968) (.paid ticket46970)) (.paid ticket60989)) (.cut 'Y' (.cut 'T' (.paid ticket46968) (.paid ticket46970)) (.cut 'T' (.paid ticket60988) (.paid ticket60990)))) _ (by decide +kernel)

theorem c35_73_63_3_0_744 : Collar.PhysicalGood ⟨38535168, 38666240, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46971) (.paid ticket46974)) (.cut 'T' (.paid ticket60992) (.paid ticket60996))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
