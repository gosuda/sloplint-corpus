import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R34WallWindow77_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_63_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 33030144, 33554432, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41552) (.paid ticket41556)) (.cut 'T' (.paid ticket47049) (.paid ticket47052))) (.cut 'Y' (.cut 'T' (.paid ticket41552) (.paid ticket41556)) (.cut 'T' (.paid ticket47049) (.cut 'X' (.paid ticket47052) (.cut 'Y' (.paid ticket46997) (.paid ticket61018)))))) _ (by decide +kernel)

theorem c35_77_63_4_0_22 : Collar.PhysicalGood ⟨40370176, 40632320, 33030144, 33554432, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41558) (.paid ticket41561)) (.cut 'T' (.paid ticket47055) (.paid ticket47059))) _ (by decide +kernel)

theorem c35_77_63_4_0_30 : Collar.PhysicalGood ⟨40632320, 40894464, 33030144, 33292288, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41558) (.cut 'Y' (.paid ticket41481) (.paid ticket45031))) (.cut 'X' (.cut 'T' (.paid ticket41560) (.paid ticket41562)) (.paid ticket41561))) _ (by decide +kernel)

theorem c35_77_63_4_0_41 : Collar.PhysicalGood ⟨40632320, 40894464, 33292288, 33554432, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47055) (.cut 'Y' (.paid ticket47004) (.paid ticket61022))) (.cut 'X' (.paid ticket47059) (.cut 'T' (.paid ticket47058) (.paid ticket47060)))) _ (by decide +kernel)

theorem c35_77_63_4_0_54 : Collar.PhysicalGood ⟨40370176, 40632320, 33030144, 33554432, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41564) (.paid ticket41568)) (.cut 'T' (.paid ticket47061) (.paid ticket47064))) _ (by decide +kernel)

theorem c35_77_63_4_0_63 : Collar.PhysicalGood ⟨40632320, 40894464, 33030144, 33292288, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'X' (.paid ticket41564) (.cut 'Y' (.cut 'T' (.paid ticket41490) (.paid ticket41494)) (.cut 'T' (.paid ticket45035) (.paid ticket45036)))) _ (by decide +kernel)

theorem c35_77_63_4_0_72 : Collar.PhysicalGood ⟨40632320, 40894464, 33030144, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41497) (.cut 'T' (.paid ticket45038) (.paid ticket45041))) (.cut 'Y' (.cut 'T' (.paid ticket41496) (.paid ticket41499)) (.cut 'T' (.paid ticket45038) (.paid ticket45041)))) _ (by decide +kernel)

theorem c35_77_63_4_0_86 : Collar.PhysicalGood ⟨40632320, 40894464, 33292288, 33554432, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47018) (.paid ticket61035)) (.cut 'Y' (.cut 'T' (.paid ticket47017) (.paid ticket47020)) (.paid ticket61035))) _ (by decide +kernel)

theorem c35_77_63_4_0_95 : Collar.PhysicalGood ⟨40632320, 40894464, 33292288, 33554432, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 63 Window77_63.horizontal Window77_63.vertical Window77_63.horizontal_eq Window77_63.vertical_eq Window77_63.horizontal_usable Window77_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47021) (.paid ticket47023)) (.paid ticket61042)) (.cut 'Y' (.cut 'T' (.paid ticket47021) (.paid ticket47023)) (.cut 'T' (.paid ticket61041) (.paid ticket61046)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
