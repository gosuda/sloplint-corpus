import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 4194304, 4980736⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15916) (.paid ticket15924)) (.cut 'T' (.paid ticket19693) (.paid ticket19701))) (.cut 'Y' (.cut 'T' (.paid ticket15916) (.paid ticket15924)) (.cut 'T' (.paid ticket19693) (.paid ticket19701)))) _ (by decide +kernel)

theorem c35_75_55_4_0_17 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 4980736, 5767168⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15932) (.paid ticket15941)) (.cut 'T' (.paid ticket19708) (.paid ticket19713))) (.cut 'Y' (.cut 'T' (.paid ticket15932) (.paid ticket15941)) (.cut 'T' (.paid ticket19708) (.paid ticket19713)))) _ (by decide +kernel)

theorem c35_75_55_4_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 5767168, 6553600⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15951) (.cut 'T' (.paid ticket19716) (.paid ticket19722))) (.cut 'Y' (.cut 'T' (.paid ticket15950) (.paid ticket15958)) (.cut 'T' (.cut 'X' (.paid ticket19716) (.paid ticket19716)) (.paid ticket19722)))) _ (by decide +kernel)

theorem c35_75_55_4_0_48 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 6553600, 7340032⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15966) (.cut 'T' (.paid ticket19729) (.paid ticket19736))) (.cut 'Y' (.cut 'T' (.paid ticket15965) (.paid ticket15971)) (.cut 'T' (.paid ticket19729) (.paid ticket19736)))) _ (by decide +kernel)

theorem c35_75_55_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28835840, 29360128, 4194304, 4980736⟩ ⟨39321600, 39845888, 28835840, 29360128, 4980736, 5767168⟩ rfl c35_75_55_4_0_2 c35_75_55_4_0_17

theorem c35_75_55_4_0_32 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28835840, 29360128, 5767168, 6553600⟩ ⟨39321600, 39845888, 28835840, 29360128, 6553600, 7340032⟩ rfl c35_75_55_4_0_33 c35_75_55_4_0_48

theorem c35_75_55_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28835840, 29360128, 4194304, 5767168⟩ ⟨39321600, 39845888, 28835840, 29360128, 5767168, 7340032⟩ rfl c35_75_55_4_0_1 c35_75_55_4_0_32

theorem m35_75_55_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29360128, 4194304, 7340032⟩ := c35_75_55_4_0_0

#print axioms m35_75_55_4_0

end SqPack.Funded.Crop.PackedWall.Cert
