import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_3_0_5 : Collar.PhysicalGood ⟨39321600, 39583744, 27262976, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TYYLLLYYLLL") (.cut 'T' (.paid ticket3694) (.paid ticket3699))) _ (by decide +kernel)

theorem c35_75_52_3_0_20 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.cut 'Y' (.paid ticket1949) (.ordinary "L")))) (.paid ticket3697)) _ (by decide +kernel)

theorem c35_75_52_3_0_29 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "XTLLTLL") (.paid ticket3703)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1952) (.paid ticket2683)) (.paid ticket2139)) (.cut 'T' (.paid ticket3702) (.paid ticket3705)))) _ (by decide +kernel)

theorem c35_75_52_3_0_49 : Collar.PhysicalGood ⟨39321600, 39583744, 27262976, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1957) (.ordinary "L")) (.ordinary "YLL")) (.cut 'T' (.paid ticket3707) (.paid ticket3711))) _ (by decide +kernel)

theorem c35_75_52_3_0_60 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2140) (.ordinary "L")) (.paid ticket3707)) (.cut 'Y' (.paid ticket2144) (.paid ticket3711))) _ (by decide +kernel)

theorem c35_75_52_3_0_69 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket3715)) (.paid ticket2273)) (.cut 'T' (.paid ticket2272) (.paid ticket2273))) (.cut 'X' (.cut 'Y' (.paid ticket2158) (.paid ticket3726)) (.cut 'T' (.paid ticket2275) (.paid ticket2278)))) _ (by decide +kernel)

theorem c35_75_52_3_0_87 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2169) (.paid ticket2181)) (.cut 'T' (.paid ticket3734) (.paid ticket3744))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket3734) (.paid ticket3744)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
