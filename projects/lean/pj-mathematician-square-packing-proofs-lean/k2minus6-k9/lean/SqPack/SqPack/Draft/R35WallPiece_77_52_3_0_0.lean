import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_3_0_4 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "XLXLL") (.cut 'X' (.ordinary "L") (.paid ticket2134)))) (.cut 'X' (.paid ticket3697) (.paid ticket3697))) _ (by decide +kernel)

theorem c35_77_52_3_0_19 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "XLL") (.cut 'Y' (.paid ticket1954) (.paid ticket2684)))) (.cut 'X' (.paid ticket3703) (.paid ticket3703))) _ (by decide +kernel)

theorem c35_77_52_3_0_33 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27525120, 2359296, 2621440⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket1956) (.paid ticket1959))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2685) (.paid ticket2687)))) (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket1961)) (.cut 'X' (.ordinary "L") (.paid ticket2689)))) _ (by decide +kernel)

theorem c35_77_52_3_0_52 : Collar.PhysicalGood ⟨40370176, 40894464, 27525120, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3707) (.paid ticket3707)) (.cut 'X' (.paid ticket3711) (.paid ticket3711))) _ (by decide +kernel)

theorem c35_77_52_3_0_60 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 2621440, 2883584⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2148) (.paid ticket2148)) (.cut 'X' (.paid ticket2152) (.paid ticket2152))) (.cut 'T' (.cut 'X' (.paid ticket3715) (.paid ticket3715)) (.cut 'X' (.paid ticket3720) (.paid ticket3720)))) _ (by decide +kernel)

theorem c35_77_52_3_0_75 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 2883584, 3145728⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2275) (.paid ticket2278)) (.cut 'T' (.paid ticket2275) (.cut 'Y' (.paid ticket2162) (.paid ticket3730)))) _ (by decide +kernel)

theorem c35_77_52_3_0_85 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 3145728, 3670016⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2168) (.paid ticket2174)) (.paid ticket3734)) (.cut 'Y' (.paid ticket2169) (.cut 'T' (.paid ticket3733) (.paid ticket3739)))) (.cut 'X' (.cut 'Y' (.paid ticket2181) (.paid ticket3744)) (.cut 'Y' (.paid ticket2181) (.paid ticket3744)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
