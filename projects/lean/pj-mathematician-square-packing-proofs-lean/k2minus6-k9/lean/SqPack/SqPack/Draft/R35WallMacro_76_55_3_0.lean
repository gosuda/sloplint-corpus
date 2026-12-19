import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_3_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15710) (.paid ticket15710)) (.paid ticket15714)) (.paid ticket18544)) (.paid ticket15860)) (.cut 'X' (.cut 'Y' (.paid ticket15721) (.paid ticket18553)) (.paid ticket15868))) (.cut 'T' (.paid ticket19649) (.paid ticket19653))) _ (by decide +kernel)

theorem c35_76_55_3_0_22 : Collar.PhysicalGood ⟨40108032, 40370176, 28835840, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15860) (.paid ticket15868)) (.cut 'T' (.paid ticket19649) (.paid ticket19653))) _ (by decide +kernel)

theorem c35_76_55_3_0_29 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 2621440, 3145728⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15873) (.paid ticket15873)) (.cut 'X' (.paid ticket15880) (.paid ticket15880))) (.cut 'T' (.paid ticket19659) (.paid ticket19666))) (.cut 'Y' (.cut 'T' (.paid ticket15873) (.paid ticket15880)) (.paid ticket19660))) _ (by decide +kernel)

theorem c35_76_55_3_0_47 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 3145728, 3670016⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket15886) (.paid ticket15891)) (.paid ticket15895)) (.cut 'T' (.paid ticket19672) (.paid ticket19677))) (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.paid ticket19673))) _ (by decide +kernel)

theorem c35_76_55_3_0_62 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15902) (.paid ticket15910)) (.cut 'T' (.paid ticket19680) (.paid ticket19687))) (.cut 'Y' (.cut 'T' (.paid ticket15902) (.paid ticket15910)) (.cut 'T' (.paid ticket19680) (.cut 'X' (.paid ticket19687) (.paid ticket19687))))) _ (by decide +kernel)

theorem c35_76_55_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 28835840, 29360128, 2097152, 2621440⟩ ⟨40108032, 40370176, 28835840, 29360128, 2097152, 2621440⟩ rfl c35_76_55_3_0_3 c35_76_55_3_0_22

theorem c35_76_55_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 28835840, 29360128, 2097152, 2621440⟩ ⟨39845888, 40370176, 28835840, 29360128, 2621440, 3145728⟩ rfl c35_76_55_3_0_2 c35_76_55_3_0_29

theorem c35_76_55_3_0_46 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 28835840, 29360128, 3145728, 3670016⟩ ⟨39845888, 40370176, 28835840, 29360128, 3670016, 4194304⟩ rfl c35_76_55_3_0_47 c35_76_55_3_0_62

theorem c35_76_55_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 28835840, 29360128, 2097152, 3145728⟩ ⟨39845888, 40370176, 28835840, 29360128, 3145728, 4194304⟩ rfl c35_76_55_3_0_1 c35_76_55_3_0_46

theorem m35_76_55_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 2097152, 4194304⟩ := c35_76_55_3_0_0

#print axioms m35_76_55_3_0

end SqPack.Funded.Crop.PackedWall.Cert
