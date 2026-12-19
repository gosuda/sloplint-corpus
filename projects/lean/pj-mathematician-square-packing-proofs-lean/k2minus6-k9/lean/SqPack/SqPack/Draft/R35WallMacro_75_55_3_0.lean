import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 28835840, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.paid ticket15861) (.paid ticket19650)) _ (by decide +kernel)

theorem c35_75_55_3_0_7 : Collar.PhysicalGood ⟨39583744, 39845888, 28835840, 29097984, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15860) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15710) (.paid ticket15710)) (.paid ticket15714)) (.paid ticket18544))) (.cut 'X' (.paid ticket15868) (.cut 'Y' (.paid ticket15721) (.paid ticket18553)))) _ (by decide +kernel)

theorem c35_75_55_3_0_22 : Collar.PhysicalGood ⟨39583744, 39845888, 29097984, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket19649) (.cut 'X' (.paid ticket19653) (.paid ticket19653))) _ (by decide +kernel)

theorem c35_75_55_3_0_27 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket15980) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15873) (.paid ticket15873)) (.paid ticket15880)) (.cut 'T' (.paid ticket19659) (.paid ticket19666)))) _ (by decide +kernel)

theorem c35_75_55_3_0_38 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15982) (.cut 'Y' (.paid ticket15888) (.cut 'T' (.paid ticket19672) (.paid ticket19677)))) (.cut 'X' (.cut 'Y' (.paid ticket15903) (.paid ticket19681)) (.cut 'Y' (.cut 'T' (.paid ticket15902) (.paid ticket15910)) (.cut 'T' (.paid ticket19680) (.paid ticket19687))))) _ (by decide +kernel)

theorem c35_75_55_3_0_6 : Collar.PhysicalGood ⟨39583744, 39845888, 28835840, 29360128, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 28835840, 29097984, 2097152, 2621440⟩ ⟨39583744, 39845888, 29097984, 29360128, 2097152, 2621440⟩ rfl c35_75_55_3_0_7 c35_75_55_3_0_22

theorem c35_75_55_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 28835840, 29360128, 2097152, 2621440⟩ ⟨39583744, 39845888, 28835840, 29360128, 2097152, 2621440⟩ rfl c35_75_55_3_0_3 c35_75_55_3_0_6

theorem c35_75_55_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28835840, 29360128, 2097152, 2621440⟩ ⟨39321600, 39845888, 28835840, 29360128, 2621440, 3145728⟩ rfl c35_75_55_3_0_2 c35_75_55_3_0_27

theorem c35_75_55_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28835840, 29360128, 2097152, 3145728⟩ ⟨39321600, 39845888, 28835840, 29360128, 3145728, 4194304⟩ rfl c35_75_55_3_0_1 c35_75_55_3_0_38

theorem m35_75_55_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 2097152, 4194304⟩ := c35_75_55_3_0_0

#print axioms m35_75_55_3_0

end SqPack.Funded.Crop.PackedWall.Cert
