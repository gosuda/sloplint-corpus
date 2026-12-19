import SqPack.Draft.R32WArea492
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket15859) (.paid ticket15864)) (.paid ticket15868)) (.paid ticket19650)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15860) (.paid ticket15860)) (.paid ticket15868)) (.cut 'T' (.paid ticket19649) (.paid ticket19653)))) _ (by decide +kernel)

theorem c35_79_55_3_0_19 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15873) (.paid ticket15880)) (.paid ticket19660)) (.cut 'Y' (.cut 'T' (.paid ticket15873) (.paid ticket15880)) (.cut 'T' (.paid ticket19659) (.paid ticket19666)))) _ (by decide +kernel)

theorem c35_79_55_3_0_33 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.cut 'T' (.paid ticket19672) (.paid ticket19677))) (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.cut 'T' (.paid ticket19672) (.paid ticket19677)))) _ (by decide +kernel)

theorem c35_79_55_3_0_49 : Collar.PhysicalGood ⟨41418752, 41680896, 28835840, 29360128, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15902) (.paid ticket15902)) (.cut 'X' (.paid ticket15910) (.cut 'Y' (.paid ticket15769) (.paid ticket18597)))) (.cut 'T' (.paid ticket19680) (.paid ticket19687))) _ (by decide +kernel)

theorem c35_79_55_3_0_62 : Collar.PhysicalGood ⟨41680896, 41943040, 28835840, 29360128, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15902) (.cut 'X' (.paid ticket15910) (.paid ticket15910))) (.cut 'T' (.paid ticket19680) (.paid ticket19687))) _ (by decide +kernel)

theorem c35_79_55_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 2097152, 2621440⟩ ⟨41418752, 41943040, 28835840, 29360128, 2621440, 3145728⟩ rfl c35_79_55_3_0_2 c35_79_55_3_0_19

theorem c35_79_55_3_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 28835840, 29360128, 3670016, 4194304⟩ ⟨41680896, 41943040, 28835840, 29360128, 3670016, 4194304⟩ rfl c35_79_55_3_0_49 c35_79_55_3_0_62

theorem c35_79_55_3_0_32 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 3145728, 3670016⟩ ⟨41418752, 41943040, 28835840, 29360128, 3670016, 4194304⟩ rfl c35_79_55_3_0_33 c35_79_55_3_0_48

theorem c35_79_55_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 2097152, 3145728⟩ ⟨41418752, 41943040, 28835840, 29360128, 3145728, 4194304⟩ rfl c35_79_55_3_0_1 c35_79_55_3_0_32

theorem m35_79_55_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 2097152, 4194304⟩ := c35_79_55_3_0_0

#print axioms m35_79_55_3_0

end SqPack.Funded.Crop.PackedWall.Cert
