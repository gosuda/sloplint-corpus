import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow74_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_63_4_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33554432, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41552) (.paid ticket41556)) (.cut 'T' (.cut 'X' (.paid ticket47049) (.cut 'Y' (.paid ticket46990) (.paid ticket61012))) (.cut 'X' (.paid ticket47052) (.paid ticket47052)))) _ (by decide +kernel)

theorem c35_74_63_4_0_16 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33554432, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41552) (.paid ticket41556)) (.cut 'T' (.paid ticket47049) (.paid ticket47052))) _ (by decide +kernel)

theorem c35_74_63_4_0_23 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41558) (.paid ticket41561)) (.cut 'T' (.paid ticket47055) (.paid ticket47059))) (.cut 'Y' (.paid ticket41559) (.paid ticket47056))) _ (by decide +kernel)

theorem c35_74_63_4_0_34 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41564) (.paid ticket41568)) (.paid ticket47062)) (.cut 'Y' (.paid ticket41565) (.paid ticket47062))) (.cut 'X' (.cut 'Y' (.paid ticket41572) (.paid ticket47068)) (.cut 'Y' (.paid ticket41572) (.paid ticket47068)))) _ (by decide +kernel)

theorem c35_74_63_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 33030144, 33554432, 4194304, 4980736⟩ ⟨39059456, 39321600, 33030144, 33554432, 4194304, 4980736⟩ rfl c35_74_63_4_0_3 c35_74_63_4_0_16

theorem c35_74_63_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 33030144, 33554432, 4194304, 4980736⟩ ⟨38797312, 39321600, 33030144, 33554432, 4980736, 5767168⟩ rfl c35_74_63_4_0_2 c35_74_63_4_0_23

theorem c35_74_63_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 33030144, 33554432, 4194304, 5767168⟩ ⟨38797312, 39321600, 33030144, 33554432, 5767168, 7340032⟩ rfl c35_74_63_4_0_1 c35_74_63_4_0_34

theorem m35_74_63_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 4194304, 7340032⟩ := c35_74_63_4_0_0

#print axioms m35_74_63_4_0

end SqPack.Funded.Crop.PackedWall.Cert
