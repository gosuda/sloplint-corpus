import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea138
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_886 : Collar.PhysicalGood ⟨38273024, 38404096, 27541504, 27557888, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3860) (.paid ticket3860)) (.cut 'X' (.paid ticket3861) (.paid ticket3861))) (.cut 'X' (.cut 'T' (.paid ticket3860) (.paid ticket3861)) (.cut 'T' (.paid ticket3860) (.paid ticket3861)))) _ (by decide +kernel)

theorem c35_73_52_4_3_902 : Collar.PhysicalGood ⟨38273024, 38404096, 27557888, 27574272, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3892) (.paid ticket3894)) (.cut 'X' (.cut 'T' (.paid ticket3892) (.paid ticket3894)) (.cut 'T' (.paid ticket3892) (.paid ticket3894)))) _ (by decide +kernel)

theorem c35_73_52_4_3_913 : Collar.PhysicalGood ⟨38273024, 38404096, 27574272, 27590656, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3951) (.cut 'T' (.paid ticket3950) (.paid ticket3953))) (.cut 'X' (.paid ticket3955) (.cut 'T' (.paid ticket3954) (.paid ticket3956)))) (.cut 'X' (.cut 'T' (.paid ticket3951) (.paid ticket3955)) (.cut 'T' (.paid ticket3951) (.paid ticket3955)))) _ (by decide +kernel)

theorem c35_73_52_4_3_934 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27607040, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3987) (.paid ticket3987)) (.cut 'X' (.paid ticket3989) (.paid ticket3989))) (.cut 'X' (.cut 'T' (.paid ticket3987) (.paid ticket3989)) (.cut 'T' (.paid ticket3987) (.paid ticket3989)))) _ (by decide +kernel)

theorem c35_73_52_4_3_949 : Collar.PhysicalGood ⟨38273024, 38404096, 27607040, 27623424, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4233) (.paid ticket4233)) (.paid ticket4235)) (.cut 'X' (.cut 'T' (.paid ticket4233) (.paid ticket4235)) (.cut 'T' (.paid ticket4233) (.paid ticket4235)))) _ (by decide +kernel)

theorem c35_73_52_4_3_963 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27639808, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4305) (.paid ticket4307)) (.cut 'X' (.cut 'T' (.paid ticket4305) (.paid ticket4307)) (.cut 'T' (.paid ticket4305) (.paid ticket4307)))) _ (by decide +kernel)

theorem c35_73_52_4_3_974 : Collar.PhysicalGood ⟨38273024, 38404096, 27639808, 27656192, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4420) (.paid ticket4422)) (.cut 'X' (.cut 'T' (.paid ticket4420) (.paid ticket4422)) (.cut 'T' (.paid ticket4420) (.paid ticket4422)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
