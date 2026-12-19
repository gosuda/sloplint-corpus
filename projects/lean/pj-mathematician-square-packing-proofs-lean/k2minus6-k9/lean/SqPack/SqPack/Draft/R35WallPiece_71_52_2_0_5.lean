import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_2_0_543 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3447) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket4775) (.paid ticket4777)) (.paid ticket4776))) (.cut 'X' (.cut 'Y' (.paid ticket3452) (.paid ticket4779)) (.cut 'Y' (.paid ticket3451) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_71_52_2_0_566 : Collar.PhysicalGood ⟨37224448, 37355520, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.paid ticket3456) (.paid ticket4782)) (.cut 'Y' (.paid ticket3460) (.paid ticket4786)))) _ (by decide +kernel)

theorem c35_71_52_2_0_579 : Collar.PhysicalGood ⟨37355520, 37486592, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3455) (.paid ticket3458)) (.paid ticket4782)) (.cut 'Y' (.paid ticket3460) (.paid ticket4786)))) _ (by decide +kernel)

theorem c35_71_52_2_0_595 : Collar.PhysicalGood ⟨37486592, 37617664, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.paid ticket3456) (.paid ticket4782)) (.paid ticket3674))) _ (by decide +kernel)

theorem c35_71_52_2_0_606 : Collar.PhysicalGood ⟨37617664, 37748736, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.paid ticket3456) (.paid ticket4782)) (.paid ticket3673))) _ (by decide +kernel)

theorem c35_71_52_2_0_618 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket2124) (.cut 'Y' (.ordinary "L") (.paid ticket2666))) (.ordinary "TLL")) (.cut 'T' (.ordinary "XLL") (.paid ticket2127))) _ (by decide +kernel)

theorem c35_71_52_2_0_634 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3464) (.paid ticket4789)) (.paid ticket3677)) (.cut 'X' (.cut 'Y' (.paid ticket3466) (.cut 'T' (.paid ticket4791) (.paid ticket4793))) (.paid ticket3682))) _ (by decide +kernel)

theorem c35_71_52_2_0_647 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3676) (.paid ticket3682)) (.cut 'T' (.paid ticket3676) (.paid ticket3682))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
