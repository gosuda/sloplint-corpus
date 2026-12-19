import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow77_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_63_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket41526) (.cut 'Y' (.paid ticket46954) (.paid ticket60974))) (.cut 'Y' (.paid ticket41529) (.paid ticket47035))) (.cut 'T' (.paid ticket41575) (.paid ticket41576))) _ (by decide +kernel)

theorem c35_77_63_3_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41534) (.paid ticket47039)) (.cut 'Y' (.paid ticket41534) (.paid ticket47039))) _ (by decide +kernel)

theorem c35_77_63_3_0_22 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 3145728, 4194304⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41541) (.paid ticket47042)) (.cut 'Y' (.paid ticket41541) (.paid ticket47042))) (.cut 'X' (.cut 'Y' (.paid ticket41548) (.paid ticket47045)) (.cut 'Y' (.paid ticket41548) (.paid ticket47045)))) _ (by decide +kernel)

theorem c35_77_63_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 33030144, 33554432, 2097152, 2621440⟩ ⟨40370176, 40894464, 33030144, 33554432, 2621440, 3145728⟩ rfl c35_77_63_3_0_2 c35_77_63_3_0_15

theorem c35_77_63_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 33030144, 33554432, 2097152, 3145728⟩ ⟨40370176, 40894464, 33030144, 33554432, 3145728, 4194304⟩ rfl c35_77_63_3_0_1 c35_77_63_3_0_22

theorem m35_77_63_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 2097152, 4194304⟩ := c35_77_63_3_0_0

#print axioms m35_77_63_3_0

end SqPack.Funded.Crop.PackedWall.Cert
