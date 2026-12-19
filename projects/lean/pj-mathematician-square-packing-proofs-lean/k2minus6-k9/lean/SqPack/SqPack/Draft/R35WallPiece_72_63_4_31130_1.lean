import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31130_112 : Collar.PhysicalGood ⟨38076416, 38141952, 33423360, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60759) (.paid ticket61270)) (.paid ticket60894)) (.cut 'X' (.cut 'Y' (.paid ticket60763) (.paid ticket61275)) (.paid ticket60897))) (.cut 'T' (.paid ticket61777) (.paid ticket61779))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
