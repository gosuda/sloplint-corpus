import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket15989) (.cut 'X' (.paid ticket15991) (.paid ticket15991))) (.cut 'T' (.cut 'X' (.paid ticket15994) (.paid ticket15993)) (.cut 'X' (.paid ticket15995) (.paid ticket15995)))) _ (by decide +kernel)

theorem c35_77_55_4_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15930) (.paid ticket19707)) (.cut 'Y' (.paid ticket15936) (.paid ticket19711))) (.cut 'T' (.cut 'X' (.paid ticket16000) (.paid ticket15999)) (.cut 'X' (.paid ticket16002) (.paid ticket16001)))) _ (by decide +kernel)

theorem c35_77_55_4_0_32 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15949) (.paid ticket19715)) (.paid ticket16003)) (.cut 'Y' (.cut 'X' (.paid ticket15954) (.paid ticket15954)) (.cut 'X' (.paid ticket19719) (.paid ticket19719)))) _ (by decide +kernel)

theorem c35_77_55_4_0_45 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15956) (.paid ticket15959)) (.paid ticket19721)) (.paid ticket16006)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15960) (.paid ticket15962)) (.cut 'T' (.paid ticket19724) (.paid ticket19726))) (.paid ticket16007))) _ (by decide +kernel)

theorem c35_77_55_4_0_64 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15963) (.paid ticket15967)) (.paid ticket19728)) (.cut 'Y' (.paid ticket15964) (.paid ticket19728))) _ (by decide +kernel)

theorem c35_77_55_4_0_73 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15969) (.paid ticket19732)) (.cut 'Y' (.paid ticket15969) (.paid ticket19732))) (.cut 'Y' (.paid ticket15969) (.paid ticket19732))) _ (by decide +kernel)

theorem c35_77_55_4_0_85 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15832) (.paid ticket18665)) (.paid ticket15972)) (.cut 'T' (.paid ticket19734) (.paid ticket19737))) (.cut 'Y' (.paid ticket15970) (.paid ticket19735))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
