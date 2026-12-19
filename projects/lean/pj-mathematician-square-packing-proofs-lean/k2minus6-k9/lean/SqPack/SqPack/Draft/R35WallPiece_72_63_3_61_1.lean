import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1814
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1850
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_61_110 : Collar.PhysicalGood ⟨38207488, 38273024, 33292288, 33357824, 3604480, 3670016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46693) (.cut 'T' (.paid ticket58291) (.cut 'X' (.paid ticket58293) (.cut 'Y' (.paid ticket58078) (.cut 'T' (.paid ticket59213) (.paid ticket59214)))))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46692) (.paid ticket46692)) (.paid ticket46694)) (.paid ticket58292))) _ (by decide +kernel)

theorem c35_72_63_3_61_129 : Collar.PhysicalGood ⟨38207488, 38273024, 33357824, 33423360, 3538944, 3670016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59952) (.paid ticket59954)) _ (by decide +kernel)

theorem c35_72_63_3_61_132 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60992) (.cut 'Y' (.paid ticket60875) (.paid ticket61762))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60876) (.cut 'X' (.paid ticket60878) (.paid ticket60878))) (.paid ticket61763)) (.paid ticket60996))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
