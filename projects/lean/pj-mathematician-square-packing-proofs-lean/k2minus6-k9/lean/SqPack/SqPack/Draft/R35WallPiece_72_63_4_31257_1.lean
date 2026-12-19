import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31257_105 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.paid ticket61775)) (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.paid ticket61775))) _ (by decide +kernel)

theorem c35_72_63_4_31257_116 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.paid ticket61778)) (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.paid ticket61778))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
