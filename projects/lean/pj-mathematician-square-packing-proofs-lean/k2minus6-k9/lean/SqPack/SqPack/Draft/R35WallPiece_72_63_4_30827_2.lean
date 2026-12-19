import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_30827_230 : Collar.PhysicalGood ⟨38076416, 38109184, 33325056, 33357824, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58116) (.paid ticket58118)) (.cut 'T' (.paid ticket59250) (.paid ticket59253))) (.cut 'Y' (.cut 'T' (.paid ticket58116) (.paid ticket58118)) (.paid ticket59251))) _ (by decide +kernel)

theorem c35_72_63_4_30827_243 : Collar.PhysicalGood ⟨38076416, 38109184, 33325056, 33357824, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58120) (.paid ticket58123)) (.paid ticket59256)) (.cut 'T' (.paid ticket58330) (.paid ticket58332))) _ (by decide +kernel)

theorem c35_72_63_4_30827_252 : Collar.PhysicalGood ⟨38109184, 38141952, 33292288, 33357824, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46734) (.paid ticket46736)) (.cut 'T' (.paid ticket58329) (.paid ticket58331))) _ (by decide +kernel)

theorem c35_72_63_4_30827_260 : Collar.PhysicalGood ⟨38076416, 38109184, 33292288, 33357824, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46551) (.paid ticket46553)) (.cut 'T' (.paid ticket50010) (.paid ticket50011))) (.paid ticket46737)) (.paid ticket46739)) (.cut 'T' (.cut 'T' (.paid ticket58333) (.paid ticket58335)) (.paid ticket58336))) _ (by decide +kernel)

theorem c35_72_63_4_30827_277 : Collar.PhysicalGood ⟨38109184, 38141952, 33292288, 33357824, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46738) (.cut 'T' (.paid ticket58334) (.paid ticket58336))) _ (by decide +kernel)

theorem c35_72_63_4_30827_283 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59823) (.paid ticket59824)) (.cut 'T' (.paid ticket60419) (.paid ticket60421))) (.cut 'Y' (.cut 'T' (.paid ticket59823) (.paid ticket59824)) (.paid ticket60420))) _ (by decide +kernel)

theorem c35_72_63_4_30827_296 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59826) (.paid ticket59828)) (.paid ticket60423)) (.paid ticket59976)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
