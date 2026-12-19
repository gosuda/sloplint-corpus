import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_4_0_108 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket36747) (.paid ticket36750)) (.paid ticket36748)) (.cut 'T' (.paid ticket36751) (.paid ticket36753)))) _ (by decide +kernel)

theorem c35_73_61_4_0_121 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.paid ticket36748) (.paid ticket36752))) _ (by decide +kernel)

theorem c35_73_61_4_0_128 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32186) (.cut 'T' (.cut 'X' (.paid ticket36755) (.paid ticket36755)) (.paid ticket36759))) (.cut 'Y' (.paid ticket32186) (.cut 'T' (.paid ticket36755) (.paid ticket36759)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
