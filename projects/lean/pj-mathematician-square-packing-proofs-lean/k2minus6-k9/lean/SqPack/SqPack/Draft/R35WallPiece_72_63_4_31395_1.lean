import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1501
import SqPack.Draft.R32WArea1508
import SqPack.Draft.R32WArea1514
import SqPack.Draft.R32WArea1520
import SqPack.Draft.R32WArea1525
import SqPack.Draft.R32WArea1526
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31395_119 : Collar.PhysicalGood ⟨38023168, 38025216, 33304576, 33308672, 4612096, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48051) (.paid ticket48053)) (.cut 'T' (.cut 'X' (.paid ticket48643) (.cut 'Y' (.paid ticket48475) (.cut 'T' (.paid ticket48831) (.paid ticket48832)))) (.cut 'X' (.paid ticket48644) (.paid ticket48644)))) _ (by decide +kernel)

theorem c35_72_63_4_31395_134 : Collar.PhysicalGood ⟨38025216, 38027264, 33304576, 33308672, 4612096, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket48050) (.paid ticket48052)) (.paid ticket48053)) (.cut 'T' (.paid ticket48643) (.paid ticket48644))) _ (by decide +kernel)

theorem c35_72_63_4_31395_143 : Collar.PhysicalGood ⟨38023168, 38027264, 33304576, 33308672, 4618240, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48054) (.cut 'X' (.paid ticket48056) (.paid ticket48056))) (.cut 'T' (.paid ticket48645) (.paid ticket48646))) (.paid ticket48258)) _ (by decide +kernel)

theorem c35_72_63_4_31395_156 : Collar.PhysicalGood ⟨38019072, 38023168, 33300480, 33304576, 4624384, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47440) (.cut 'T' (.paid ticket47442) (.paid ticket47444))) _ (by decide +kernel)

theorem c35_72_63_4_31395_162 : Collar.PhysicalGood ⟨38019072, 38023168, 33304576, 33308672, 4624384, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48058) (.cut 'T' (.paid ticket48647) (.paid ticket48648))) (.cut 'Y' (.cut 'T' (.paid ticket48057) (.paid ticket48059)) (.cut 'T' (.cut 'X' (.paid ticket48647) (.paid ticket48647)) (.paid ticket48648)))) _ (by decide +kernel)

theorem c35_72_63_4_31395_177 : Collar.PhysicalGood ⟨38019072, 38023168, 33304576, 33308672, 4630528, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48060) (.paid ticket48062)) (.cut 'T' (.cut 'X' (.paid ticket48649) (.cut 'Y' (.paid ticket48477) (.cut 'T' (.paid ticket48835) (.paid ticket48836)))) (.cut 'X' (.paid ticket48650) (.paid ticket48650)))) (.cut 'T' (.paid ticket48260) (.paid ticket48262))) _ (by decide +kernel)

theorem c35_72_63_4_31395_196 : Collar.PhysicalGood ⟨38023168, 38027264, 33300480, 33308672, 4624384, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47440) (.paid ticket47443)) (.cut 'T' (.paid ticket48259) (.paid ticket48261))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
