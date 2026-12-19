import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket41526) (.cut 'Y' (.paid ticket46954) (.paid ticket60974))) (.cut 'Y' (.paid ticket41529) (.paid ticket47035))) (.cut 'T' (.paid ticket41575) (.paid ticket41576))) _ (by decide +kernel)

theorem c35_78_63_3_0_15 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41533) (.paid ticket41538)) (.paid ticket47039)) (.cut 'Y' (.cut 'T' (.paid ticket41533) (.paid ticket41538)) (.paid ticket47039))) _ (by decide +kernel)

theorem c35_78_63_3_0_27 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41541) (.paid ticket47042)) (.cut 'Y' (.cut 'T' (.paid ticket41540) (.cut 'T' (.paid ticket41543) (.paid ticket41545))) (.cut 'T' (.paid ticket47041) (.cut 'X' (.paid ticket47043) (.paid ticket47043))))) _ (by decide +kernel)

theorem c35_78_63_3_0_43 : Collar.PhysicalGood ⟨40894464, 41156608, 33030144, 33554432, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41547) (.cut 'X' (.paid ticket41550) (.paid ticket41550))) (.cut 'T' (.paid ticket47044) (.paid ticket47047))) _ (by decide +kernel)

theorem c35_78_63_3_0_53 : Collar.PhysicalGood ⟨41156608, 41418752, 33030144, 33292288, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41547) (.cut 'Y' (.paid ticket41464) (.cut 'T' (.paid ticket45009) (.paid ticket45012)))) (.cut 'X' (.paid ticket41550) (.cut 'Y' (.paid ticket41467) (.paid ticket45015)))) _ (by decide +kernel)

theorem c35_78_63_3_0_66 : Collar.PhysicalGood ⟨41156608, 41418752, 33292288, 33554432, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket47044) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46984) (.paid ticket46987)) (.paid ticket61006)) (.cut 'T' (.paid ticket47046) (.paid ticket47048)))) _ (by decide +kernel)

theorem c35_78_63_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 33030144, 33554432, 2097152, 2621440⟩ ⟨40894464, 41418752, 33030144, 33554432, 2621440, 3145728⟩ rfl c35_78_63_3_0_2 c35_78_63_3_0_15

theorem c35_78_63_3_0_52 : Collar.PhysicalGood ⟨41156608, 41418752, 33030144, 33554432, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 33030144, 33292288, 3670016, 4194304⟩ ⟨41156608, 41418752, 33292288, 33554432, 3670016, 4194304⟩ rfl c35_78_63_3_0_53 c35_78_63_3_0_66

theorem c35_78_63_3_0_42 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 33030144, 33554432, 3670016, 4194304⟩ ⟨41156608, 41418752, 33030144, 33554432, 3670016, 4194304⟩ rfl c35_78_63_3_0_43 c35_78_63_3_0_52

theorem c35_78_63_3_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 33030144, 33554432, 3145728, 3670016⟩ ⟨40894464, 41418752, 33030144, 33554432, 3670016, 4194304⟩ rfl c35_78_63_3_0_27 c35_78_63_3_0_42

theorem c35_78_63_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 33030144, 33554432, 2097152, 3145728⟩ ⟨40894464, 41418752, 33030144, 33554432, 3145728, 4194304⟩ rfl c35_78_63_3_0_1 c35_78_63_3_0_26

theorem m35_78_63_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 2097152, 4194304⟩ := c35_78_63_3_0_0

#print axioms m35_78_63_3_0

end SqPack.Funded.Crop.PackedWall.Cert
