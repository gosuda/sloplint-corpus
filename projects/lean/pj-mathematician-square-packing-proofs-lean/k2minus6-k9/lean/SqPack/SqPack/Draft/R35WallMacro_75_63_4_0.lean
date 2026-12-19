import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R34WallWindow75_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_63_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 4194304, 5767168⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41552) (.paid ticket41556)) (.cut 'T' (.paid ticket47049) (.paid ticket47052))) (.cut 'Y' (.paid ticket41553) (.paid ticket47050))) (.cut 'X' (.cut 'T' (.paid ticket41586) (.paid ticket41587)) (.cut 'Y' (.paid ticket41559) (.paid ticket47056)))) _ (by decide +kernel)

theorem c35_75_63_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41565) (.paid ticket47062)) (.cut 'Y' (.paid ticket41565) (.paid ticket47062))) (.cut 'X' (.cut 'Y' (.paid ticket41572) (.paid ticket47068)) (.cut 'Y' (.paid ticket41572) (.paid ticket47068)))) _ (by decide +kernel)

theorem c35_75_63_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33554432, 4194304, 5767168⟩ ⟨39321600, 39845888, 33030144, 33554432, 5767168, 7340032⟩ rfl c35_75_63_4_0_1 c35_75_63_4_0_20

theorem m35_75_63_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 4194304, 7340032⟩ := c35_75_63_4_0_0

#print axioms m35_75_63_4_0

end SqPack.Funded.Crop.PackedWall.Cert
