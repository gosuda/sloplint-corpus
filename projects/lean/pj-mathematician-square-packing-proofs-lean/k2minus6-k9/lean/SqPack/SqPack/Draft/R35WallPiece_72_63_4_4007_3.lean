import SqPack.Draft.R32WArea1587
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1607
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1622
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R32WArea1626
import SqPack.Draft.R32WArea1634
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1675
import SqPack.Draft.R32WArea1676
import SqPack.Draft.R32WArea1691
import SqPack.Draft.R32WArea1705
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R32WArea1715
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_338 : Collar.PhysicalGood ⟨38001664, 38002688, 33310720, 33312768, 4704256, 4707328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50787) (.paid ticket50789)) (.cut 'T' (.cut 'T' (.paid ticket51686) (.paid ticket51688)) (.paid ticket51689))) _ (by decide +kernel)

theorem c35_72_63_4_4007_349 : Collar.PhysicalGood ⟨38000640, 38001664, 33310720, 33311744, 4707328, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket50790) (.paid ticket50792)) (.paid ticket50791)) (.paid ticket50793)) _ (by decide +kernel)

theorem c35_72_63_4_4007_356 : Collar.PhysicalGood ⟨38000640, 38001664, 33311744, 33312768, 4707328, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51453) (.paid ticket51453)) (.paid ticket51454)) (.cut 'T' (.paid ticket51915) (.paid ticket51916))) (.paid ticket51690)) (.paid ticket51691)) _ (by decide +kernel)

theorem c35_72_63_4_4007_369 : Collar.PhysicalGood ⟨38001664, 38002688, 33310720, 33312768, 4707328, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket51090) _ (by decide +kernel)

theorem c35_72_63_4_4007_373 : Collar.PhysicalGood ⟨37998592, 38000640, 33312768, 33314816, 4698112, 4704256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52666) (.cut 'X' (.paid ticket52668) (.cut 'Y' (.cut 'T' (.paid ticket52314) (.paid ticket52316)) (.cut 'T' (.paid ticket53628) (.cut 'T' (.paid ticket53630) (.paid ticket53632)))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_387 : Collar.PhysicalGood ⟨37998592, 38000640, 33314816, 33316864, 4698112, 4701184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54563) (.cut 'Y' (.cut 'T' (.paid ticket54132) (.paid ticket54133)) (.paid ticket54877))) _ (by decide +kernel)

theorem c35_72_63_4_4007_394 : Collar.PhysicalGood ⟨37998592, 38000640, 33314816, 33316864, 4701184, 4704256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket54135) (.cut 'T' (.paid ticket54878) (.paid ticket54880))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54134) (.paid ticket54134)) (.paid ticket54136)) (.paid ticket54879))) _ (by decide +kernel)

theorem c35_72_63_4_4007_410 : Collar.PhysicalGood ⟨38000640, 38001664, 33312768, 33314816, 4698112, 4701184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52311) (.paid ticket52313)) (.cut 'T' (.paid ticket53625) (.cut 'X' (.paid ticket53627) (.paid ticket53627)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_419 : Collar.PhysicalGood ⟨38001664, 38002688, 33312768, 33314816, 4698112, 4701184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket52310) (.paid ticket52312)) (.cut 'T' (.paid ticket52310) (.paid ticket52312))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52031) (.paid ticket52032)) (.paid ticket53182)) (.paid ticket52313))) (.cut 'T' (.paid ticket53625) (.paid ticket53627))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
