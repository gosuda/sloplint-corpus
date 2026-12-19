import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow75_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_59_3_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 30932992, 31195136, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22952) (.paid ticket22954)) (.paid ticket23770)) (.paid ticket23000)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22956) (.paid ticket22959)) (.paid ticket23773)) (.paid ticket23002))) _ (by decide +kernel)

theorem c35_75_59_3_0_19 : Collar.PhysicalGood ⟨39321600, 39583744, 31195136, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24373) (.paid ticket24373)) (.paid ticket24376)) _ (by decide +kernel)

theorem c35_75_59_3_0_24 : Collar.PhysicalGood ⟨39583744, 39845888, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.cut 'T' (.paid ticket24373) (.paid ticket24376))) _ (by decide +kernel)

theorem c35_75_59_3_0_31 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22962) (.paid ticket23776)) (.paid ticket23003)) (.paid ticket23006)) (.paid ticket24378)) (.cut 'Y' (.cut 'T' (.paid ticket23003) (.paid ticket23006)) (.paid ticket24378))) _ (by decide +kernel)

theorem c35_75_59_3_0_46 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23008) (.paid ticket23010)) (.paid ticket24383)) (.cut 'Y' (.paid ticket23009) (.paid ticket24383))) (.cut 'X' (.cut 'Y' (.paid ticket23012) (.paid ticket24386)) (.paid ticket23056))) _ (by decide +kernel)

theorem c35_75_59_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 30932992, 31457280, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 30932992, 31195136, 2097152, 2621440⟩ ⟨39321600, 39583744, 31195136, 31457280, 2097152, 2621440⟩ rfl c35_75_59_3_0_4 c35_75_59_3_0_19

theorem c35_75_59_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 30932992, 31457280, 2097152, 2621440⟩ ⟨39583744, 39845888, 30932992, 31457280, 2097152, 2621440⟩ rfl c35_75_59_3_0_3 c35_75_59_3_0_24

theorem c35_75_59_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 30932992, 31457280, 2097152, 2621440⟩ ⟨39321600, 39845888, 30932992, 31457280, 2621440, 3145728⟩ rfl c35_75_59_3_0_2 c35_75_59_3_0_31

theorem c35_75_59_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 30932992, 31457280, 2097152, 3145728⟩ ⟨39321600, 39845888, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_75_59_3_0_1 c35_75_59_3_0_46

theorem m35_75_59_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 2097152, 4194304⟩ := c35_75_59_3_0_0

#print axioms m35_75_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
