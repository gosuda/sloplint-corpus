import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_2_0_214 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.paid ticket4058) (.ordinary "L"))) (.cut 'X' (.cut 'T' (.paid ticket4763) (.paid ticket4766)) (.paid ticket4765))) _ (by decide +kernel)

theorem c35_72_52_2_0_228 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 917504, 1310720⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.paid ticket4768)) (.cut 'Y' (.ordinary "XLL") (.paid ticket4772))) (.cut 'T' (.cut 'Y' (.paid ticket3447) (.paid ticket4776)) (.cut 'Y' (.paid ticket3452) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_72_52_2_0_248 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 917504, 1114112⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4768)) (.paid ticket3665)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4772)) (.paid ticket3666))) _ (by decide +kernel)

theorem c35_72_52_2_0_261 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3447) (.paid ticket4776)) (.cut 'Y' (.paid ticket3451) (.paid ticket4779))) _ (by decide +kernel)

theorem c35_72_52_2_0_271 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'Y' (.cut 'T' (.paid ticket3456) (.paid ticket3460)) (.cut 'T' (.paid ticket4782) (.paid ticket4786)))) _ (by decide +kernel)

theorem c35_72_52_2_0_284 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket3676) (.paid ticket3682))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket3676) (.paid ticket3681)))) _ (by decide +kernel)

theorem c35_72_52_2_0_295 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27787264, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLTLL") (.cut 'X' (.paid ticket3672) (.paid ticket3671))) (.cut 'Y' (.paid ticket2125) (.cut 'X' (.paid ticket3680) (.paid ticket3680)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
