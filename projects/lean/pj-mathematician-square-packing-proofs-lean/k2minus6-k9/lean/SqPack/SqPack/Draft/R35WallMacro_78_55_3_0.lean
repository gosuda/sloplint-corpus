import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15860) (.paid ticket15868)) (.paid ticket19650)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15860) (.paid ticket15860)) (.cut 'T' (.paid ticket15867) (.paid ticket15870))) (.cut 'T' (.paid ticket19649) (.paid ticket19653)))) _ (by decide +kernel)

theorem c35_78_55_3_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 2621440, 3145728⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15873) (.paid ticket15880)) (.paid ticket19660)) (.cut 'Y' (.cut 'T' (.paid ticket15873) (.paid ticket15880)) (.paid ticket19660))) _ (by decide +kernel)

theorem c35_78_55_3_0_31 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.paid ticket19673)) (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.cut 'T' (.paid ticket19672) (.paid ticket19677)))) _ (by decide +kernel)

theorem c35_78_55_3_0_44 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15902) (.paid ticket15910)) (.cut 'T' (.paid ticket19680) (.paid ticket19687))) (.cut 'Y' (.cut 'T' (.paid ticket15902) (.paid ticket15910)) (.cut 'T' (.paid ticket19680) (.paid ticket19687)))) _ (by decide +kernel)

theorem c35_78_55_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 2097152, 2621440⟩ ⟨40894464, 41418752, 28835840, 29360128, 2621440, 3145728⟩ rfl c35_78_55_3_0_2 c35_78_55_3_0_19

theorem c35_78_55_3_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 3145728, 3670016⟩ ⟨40894464, 41418752, 28835840, 29360128, 3670016, 4194304⟩ rfl c35_78_55_3_0_31 c35_78_55_3_0_44

theorem c35_78_55_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 2097152, 3145728⟩ ⟨40894464, 41418752, 28835840, 29360128, 3145728, 4194304⟩ rfl c35_78_55_3_0_1 c35_78_55_3_0_30

theorem m35_78_55_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 2097152, 4194304⟩ := c35_78_55_3_0_0

#print axioms m35_78_55_3_0

end SqPack.Funded.Crop.PackedWall.Cert
