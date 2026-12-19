import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15990) (.paid ticket15990)) (.paid ticket15989)) (.cut 'X' (.cut 'Y' (.paid ticket15920) (.paid ticket19697)) (.paid ticket15991))) (.cut 'T' (.cut 'X' (.paid ticket15993) (.paid ticket15993)) (.cut 'X' (.paid ticket15995) (.paid ticket15995)))) _ (by decide +kernel)

theorem c35_71_55_4_0_22 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15931) (.paid ticket19707)) (.cut 'X' (.paid ticket15998) (.cut 'Y' (.paid ticket15936) (.paid ticket19711)))) _ (by decide +kernel)

theorem c35_71_55_4_0_31 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15939) (.paid ticket15940)) (.paid ticket19712)) (.cut 'Y' (.cut 'X' (.paid ticket15944) (.cut 'T' (.paid ticket15943) (.paid ticket15946))) (.paid ticket19714))) _ (by decide +kernel)

theorem c35_71_55_4_0_46 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket15814) (.paid ticket15814)) (.paid ticket18648)) (.paid ticket19715)) (.cut 'Y' (.cut 'X' (.paid ticket15954) (.paid ticket15954)) (.paid ticket19719))) _ (by decide +kernel)

theorem c35_71_55_4_0_59 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15957) (.paid ticket15961)) (.cut 'T' (.paid ticket19721) (.paid ticket19725))) _ (by decide +kernel)

theorem c35_71_55_4_0_66 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15964) (.paid ticket19728)) (.cut 'Y' (.paid ticket15969) (.paid ticket19732))) (.cut 'T' (.paid ticket16012) (.cut 'Y' (.paid ticket15974) (.paid ticket19739)))) _ (by decide +kernel)

theorem c35_71_55_4_0_21 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 28835840, 29360128, 4980736, 5373952⟩ ⟨37224448, 37748736, 28835840, 29360128, 5373952, 5767168⟩ rfl c35_71_55_4_0_22 c35_71_55_4_0_31

theorem c35_71_55_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 28835840, 29360128, 4194304, 4980736⟩ ⟨37224448, 37748736, 28835840, 29360128, 4980736, 5767168⟩ rfl c35_71_55_4_0_2 c35_71_55_4_0_21

theorem c35_71_55_4_0_45 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 28835840, 29360128, 5767168, 6160384⟩ ⟨37224448, 37748736, 28835840, 29360128, 6160384, 6553600⟩ rfl c35_71_55_4_0_46 c35_71_55_4_0_59

theorem c35_71_55_4_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 28835840, 29360128, 5767168, 6553600⟩ ⟨37224448, 37748736, 28835840, 29360128, 6553600, 7340032⟩ rfl c35_71_55_4_0_45 c35_71_55_4_0_66

theorem c35_71_55_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 28835840, 29360128, 4194304, 5767168⟩ ⟨37224448, 37748736, 28835840, 29360128, 5767168, 7340032⟩ rfl c35_71_55_4_0_1 c35_71_55_4_0_44

theorem m35_71_55_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 4194304, 7340032⟩ := c35_71_55_4_0_0

#print axioms m35_71_55_4_0

end SqPack.Funded.Crop.PackedWall.Cert
