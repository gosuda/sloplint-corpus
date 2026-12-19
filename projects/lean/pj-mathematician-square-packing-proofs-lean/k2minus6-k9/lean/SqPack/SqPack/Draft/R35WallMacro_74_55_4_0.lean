import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15916) (.paid ticket15924)) (.cut 'T' (.paid ticket19693) (.paid ticket19701))) (.cut 'Y' (.paid ticket15917) (.paid ticket19694))) _ (by decide +kernel)

theorem c35_74_55_4_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15933) (.cut 'T' (.paid ticket19708) (.paid ticket19713))) (.cut 'Y' (.paid ticket15933) (.cut 'T' (.paid ticket19708) (.paid ticket19713)))) _ (by decide +kernel)

theorem c35_74_55_4_0_25 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 5767168, 6553600⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15951) (.cut 'T' (.paid ticket19716) (.paid ticket19722))) (.cut 'Y' (.paid ticket15951) (.paid ticket19717))) _ (by decide +kernel)

theorem c35_74_55_4_0_34 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 6553600, 7340032⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15965) (.paid ticket15971)) (.cut 'T' (.paid ticket19729) (.paid ticket19736))) (.cut 'Y' (.paid ticket15966) (.cut 'T' (.paid ticket19729) (.paid ticket19736)))) _ (by decide +kernel)

theorem c35_74_55_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28835840, 29360128, 4194304, 4980736⟩ ⟨38797312, 39321600, 28835840, 29360128, 4980736, 5767168⟩ rfl c35_74_55_4_0_2 c35_74_55_4_0_13

theorem c35_74_55_4_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28835840, 29360128, 5767168, 6553600⟩ ⟨38797312, 39321600, 28835840, 29360128, 6553600, 7340032⟩ rfl c35_74_55_4_0_25 c35_74_55_4_0_34

theorem c35_74_55_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28835840, 29360128, 4194304, 5767168⟩ ⟨38797312, 39321600, 28835840, 29360128, 5767168, 7340032⟩ rfl c35_74_55_4_0_1 c35_74_55_4_0_24

theorem m35_74_55_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 28835840, 29360128, 4194304, 7340032⟩ := c35_74_55_4_0_0

#print axioms m35_74_55_4_0

end SqPack.Funded.Crop.PackedWall.Cert
