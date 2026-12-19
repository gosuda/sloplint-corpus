import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow78_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_59_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23001) (.paid ticket24374)) (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.cut 'T' (.paid ticket24373) (.paid ticket24376)))) _ (by decide +kernel)

theorem c35_78_59_3_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23004) (.paid ticket24378)) (.cut 'Y' (.cut 'T' (.paid ticket23003) (.paid ticket23006)) (.cut 'T' (.paid ticket24377) (.paid ticket24380)))) _ (by decide +kernel)

theorem c35_78_59_3_0_25 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23009) (.paid ticket24383)) (.cut 'Y' (.cut 'T' (.paid ticket23008) (.paid ticket23010)) (.cut 'T' (.paid ticket24382) (.paid ticket24384)))) _ (by decide +kernel)

theorem c35_78_59_3_0_36 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23012) (.cut 'T' (.paid ticket24385) (.paid ticket24388))) (.cut 'Y' (.cut 'T' (.paid ticket23011) (.paid ticket23014)) (.cut 'T' (.paid ticket24385) (.paid ticket24388)))) _ (by decide +kernel)

theorem c35_78_59_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 2097152, 2621440⟩ ⟨40894464, 41418752, 30932992, 31457280, 2621440, 3145728⟩ rfl c35_78_59_3_0_2 c35_78_59_3_0_13

theorem c35_78_59_3_0_24 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 3145728, 3670016⟩ ⟨40894464, 41418752, 30932992, 31457280, 3670016, 4194304⟩ rfl c35_78_59_3_0_25 c35_78_59_3_0_36

theorem c35_78_59_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 2097152, 3145728⟩ ⟨40894464, 41418752, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_78_59_3_0_1 c35_78_59_3_0_24

theorem m35_78_59_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 2097152, 4194304⟩ := c35_78_59_3_0_0

#print axioms m35_78_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
