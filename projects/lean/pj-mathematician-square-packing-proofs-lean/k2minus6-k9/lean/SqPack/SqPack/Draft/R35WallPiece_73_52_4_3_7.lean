import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea133
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_772 : Collar.PhysicalGood ⟨38338560, 38404096, 27590656, 27607040, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3974) (.paid ticket3975)) (.cut 'T' (.paid ticket3974) (.paid ticket3975))) (.cut 'X' (.cut 'T' (.paid ticket4211) (.paid ticket4212)) (.cut 'T' (.paid ticket4211) (.paid ticket4212)))) _ (by decide +kernel)

theorem c35_73_52_4_3_787 : Collar.PhysicalGood ⟨38338560, 38404096, 27607040, 27623424, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4221) (.paid ticket4222)) (.cut 'T' (.paid ticket4221) (.paid ticket4222))) (.cut 'X' (.cut 'T' (.paid ticket4264) (.paid ticket4265)) (.cut 'T' (.paid ticket4264) (.paid ticket4265)))) _ (by decide +kernel)

theorem c35_73_52_4_3_802 : Collar.PhysicalGood ⟨38338560, 38404096, 27623424, 27656192, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4344) (.paid ticket4345)) (.cut 'T' (.paid ticket4344) (.paid ticket4345))) _ (by decide +kernel)

theorem c35_73_52_4_3_811 : Collar.PhysicalGood ⟨38273024, 38338560, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.paid ticket5415)) _ (by decide +kernel)

theorem c35_73_52_4_3_816 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4645) (.cut 'Y' (.paid ticket4532) (.paid ticket5132))) (.cut 'X' (.paid ticket4647) (.cut 'Y' (.paid ticket4534) (.paid ticket5134)))) (.cut 'T' (.cut 'X' (.paid ticket5414) (.paid ticket5414)) (.cut 'X' (.paid ticket5416) (.paid ticket5416)))) _ (by decide +kernel)

theorem c35_73_52_4_3_837 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27688960, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4535) (.paid ticket4537)) (.cut 'X' (.cut 'T' (.paid ticket4535) (.paid ticket4537)) (.cut 'T' (.paid ticket4535) (.paid ticket4537)))) _ (by decide +kernel)

theorem c35_73_52_4_3_848 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27721728, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5135) (.paid ticket5137)) (.cut 'T' (.cut 'X' (.paid ticket5135) (.paid ticket5135)) (.cut 'X' (.paid ticket5137) (.paid ticket5137)))) _ (by decide +kernel)

theorem c35_73_52_4_3_859 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket5418) (.cut 'X' (.paid ticket5418) (.cut 'T' (.paid ticket5417) (.paid ticket5419)))) _ (by decide +kernel)

theorem c35_73_52_4_3_871 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27541504, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3233) (.cut 'X' (.paid ticket3235) (.paid ticket3235))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3232) (.paid ticket3234)) (.paid ticket3235)) (.cut 'T' (.paid ticket3233) (.paid ticket3235)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
