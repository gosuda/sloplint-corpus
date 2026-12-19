import SqPack.Draft.R32WArea1483
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1509
import SqPack.Draft.R32WArea1521
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_6521_116 : Collar.PhysicalGood ⟨37986304, 37994496, 33300480, 33308672, 4771840, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47483) (.cut 'X' (.paid ticket47485) (.paid ticket47485))) (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket48296) (.paid ticket48296)) (.cut 'Y' (.paid ticket48100) (.paid ticket48699))) (.paid ticket48298)) (.paid ticket48299))) (.paid ticket47660)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
