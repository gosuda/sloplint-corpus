import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea666
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea670
import SqPack.Draft.R32WArea671
import SqPack.Draft.R32WArea672
import SqPack.Draft.R32WArea673
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_2_0_113 : Collar.PhysicalGood ⟨39190528, 39321600, 30015488, 30146560, 524288, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21251) (.paid ticket21251)) (.paid ticket21252)) (.cut 'T' (.paid ticket21316) (.paid ticket21317))) (.paid ticket21263)) (.paid ticket21266)) _ (by decide +kernel)

theorem c35_74_57_2_0_126 : Collar.PhysicalGood ⟨39059456, 39321600, 29884416, 30146560, 917504, 1310720⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20877) (.paid ticket20879)) (.cut 'T' (.cut 'X' (.paid ticket21267) (.paid ticket21267)) (.paid ticket21269))) (.cut 'Y' (.paid ticket20878) (.cut 'T' (.paid ticket21267) (.paid ticket21269)))) _ (by decide +kernel)

theorem c35_74_57_2_0_145 : Collar.PhysicalGood ⟨39059456, 39190528, 30146560, 30277632, 524288, 720896⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21365) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21348) (.paid ticket21348)) (.paid ticket21349)) (.cut 'T' (.cut 'X' (.paid ticket21460) (.paid ticket21460)) (.paid ticket21461)))) _ (by decide +kernel)

theorem c35_74_57_2_0_158 : Collar.PhysicalGood ⟨39059456, 39190528, 30146560, 30277632, 720896, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21350) (.paid ticket21351)) (.cut 'T' (.paid ticket21462) (.paid ticket21463))) (.cut 'Y' (.cut 'T' (.paid ticket21350) (.paid ticket21351)) (.cut 'T' (.paid ticket21462) (.paid ticket21463)))) _ (by decide +kernel)

theorem c35_74_57_2_0_174 : Collar.PhysicalGood ⟨39059456, 39190528, 30277632, 30408704, 524288, 720896⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21516) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21498) (.paid ticket21498)) (.paid ticket21499)) (.cut 'T' (.cut 'X' (.paid ticket21559) (.paid ticket21559)) (.paid ticket21560)))) _ (by decide +kernel)

theorem c35_74_57_2_0_187 : Collar.PhysicalGood ⟨39059456, 39190528, 30277632, 30408704, 720896, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21500) (.paid ticket21501)) (.cut 'T' (.paid ticket21561) (.paid ticket21562))) (.cut 'Y' (.cut 'T' (.paid ticket21500) (.paid ticket21501)) (.cut 'T' (.paid ticket21561) (.paid ticket21562)))) _ (by decide +kernel)

theorem c35_74_57_2_0_203 : Collar.PhysicalGood ⟨39190528, 39321600, 30146560, 30277632, 524288, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21348) (.paid ticket21349)) (.cut 'T' (.paid ticket21460) (.paid ticket21461))) (.paid ticket21365)) (.paid ticket21366)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
