import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow79_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_59_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.paid ticket23001) (.cut 'T' (.cut 'T' (.paid ticket24372) (.paid ticket24375)) (.paid ticket24376))) _ (by decide +kernel)

theorem c35_79_59_3_0_10 : Collar.PhysicalGood ⟨41680896, 41943040, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24327) (.cut 'T' (.paid ticket25260) (.paid ticket25261))) (.cut 'T' (.paid ticket24372) (.paid ticket24375))) (.paid ticket24376))) _ (by decide +kernel)

theorem c35_79_59_3_0_26 : Collar.PhysicalGood ⟨41418752, 41680896, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23003) (.paid ticket23006)) (.cut 'T' (.paid ticket24377) (.paid ticket24380))) _ (by decide +kernel)

theorem c35_79_59_3_0_33 : Collar.PhysicalGood ⟨41680896, 41943040, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23003) (.paid ticket23003)) (.cut 'X' (.cut 'T' (.paid ticket23005) (.paid ticket23007)) (.cut 'Y' (.paid ticket22965) (.paid ticket23779)))) (.cut 'T' (.paid ticket24377) (.cut 'T' (.paid ticket24379) (.paid ticket24381)))) _ (by decide +kernel)

theorem c35_79_59_3_0_52 : Collar.PhysicalGood ⟨41418752, 41680896, 30932992, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23008) (.paid ticket23010)) (.cut 'T' (.paid ticket24382) (.paid ticket24384))) _ (by decide +kernel)

theorem c35_79_59_3_0_59 : Collar.PhysicalGood ⟨41680896, 41943040, 30932992, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22967) (.cut 'T' (.paid ticket23781) (.paid ticket23783))) (.paid ticket23008)) (.paid ticket23010)) (.cut 'T' (.paid ticket24382) (.paid ticket24384))) _ (by decide +kernel)

theorem c35_79_59_3_0_72 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23011) (.paid ticket23014)) (.cut 'T' (.paid ticket24385) (.paid ticket24388))) (.cut 'Y' (.cut 'T' (.paid ticket23011) (.paid ticket23014)) (.cut 'T' (.paid ticket24385) (.paid ticket24388)))) _ (by decide +kernel)

theorem c35_79_59_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 30932992, 31457280, 2097152, 2621440⟩ ⟨41680896, 41943040, 30932992, 31457280, 2097152, 2621440⟩ rfl c35_79_59_3_0_3 c35_79_59_3_0_10

theorem c35_79_59_3_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 30932992, 31457280, 2621440, 3145728⟩ ⟨41680896, 41943040, 30932992, 31457280, 2621440, 3145728⟩ rfl c35_79_59_3_0_26 c35_79_59_3_0_33

theorem c35_79_59_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30932992, 31457280, 2097152, 2621440⟩ ⟨41418752, 41943040, 30932992, 31457280, 2621440, 3145728⟩ rfl c35_79_59_3_0_2 c35_79_59_3_0_25

theorem c35_79_59_3_0_51 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 30932992, 31457280, 3145728, 3670016⟩ ⟨41680896, 41943040, 30932992, 31457280, 3145728, 3670016⟩ rfl c35_79_59_3_0_52 c35_79_59_3_0_59

theorem c35_79_59_3_0_50 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30932992, 31457280, 3145728, 3670016⟩ ⟨41418752, 41943040, 30932992, 31457280, 3670016, 4194304⟩ rfl c35_79_59_3_0_51 c35_79_59_3_0_72

theorem c35_79_59_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30932992, 31457280, 2097152, 3145728⟩ ⟨41418752, 41943040, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_79_59_3_0_1 c35_79_59_3_0_50

theorem m35_79_59_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 2097152, 4194304⟩ := c35_79_59_3_0_0

#print axioms m35_79_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
