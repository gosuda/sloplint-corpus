import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea649
import SqPack.Draft.R32WArea650
import SqPack.Draft.R34WallWindow79_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_56_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20462) (.paid ticket20465)) (.paid ticket20689)) _ (by decide +kernel)

theorem c35_79_56_1_0_7 : Collar.PhysicalGood ⟨41680896, 41943040, 29360128, 29622272, 131072, 524288⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'X' (.paid ticket20463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20401) (.cut 'Y' (.cut 'T' (.paid ticket20394) (.paid ticket20397)) (.paid ticket20604))) (.paid ticket20406)) (.cut 'T' (.paid ticket20620) (.paid ticket20626)))) _ (by decide +kernel)

theorem c35_79_56_1_0_22 : Collar.PhysicalGood ⟨41680896, 41943040, 29622272, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'X' (.paid ticket20689) (.cut 'Y' (.paid ticket20669) (.cut 'T' (.cut 'X' (.paid ticket20785) (.cut 'Y' (.paid ticket20783) (.paid ticket20815))) (.paid ticket20791)))) _ (by decide +kernel)

theorem c35_79_56_1_0_6 : Collar.PhysicalGood ⟨41680896, 41943040, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 29360128, 29622272, 131072, 524288⟩ ⟨41680896, 41943040, 29622272, 29884416, 131072, 524288⟩ rfl c35_79_56_1_0_7 c35_79_56_1_0_22

theorem c35_79_56_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 29360128, 29884416, 131072, 524288⟩ ⟨41680896, 41943040, 29360128, 29884416, 131072, 524288⟩ rfl c35_79_56_1_0_1 c35_79_56_1_0_6

theorem m35_79_56_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 131072, 524288⟩ := c35_79_56_1_0_0

#print axioms m35_79_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
