import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_971 : Collar.PhysicalGood ⟨38797312, 38928384, 27328512, 27394048, 1507328, 1556480⟩ :=
  Fast.good "YYLXLTLLYXLTLLXLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_990 : Collar.PhysicalGood ⟨38797312, 38928384, 27328512, 27394048, 1556480, 1605632⟩ :=
  Fast.good "XLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_994 : Collar.PhysicalGood ⟨38797312, 38928384, 27394048, 27525120, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2475) (.ordinary "L"))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2871) (.ordinary "L")))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2988) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_74_52_2_0_1011 : Collar.PhysicalGood ⟨38797312, 38928384, 27394048, 27525120, 1556480, 1605632⟩ :=
  Fast.good "XLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_1014 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27525120, 1507328, 1605632⟩ :=
  Fast.good "YTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_1023 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27328512, 1605632, 1703936⟩ :=
  Fast.good "YXXLLLXXLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_1036 : Collar.PhysicalGood ⟨38797312, 39059456, 27328512, 27394048, 1605632, 1703936⟩ :=
  Fast.good "YXXLTLLTLLXXLTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_1056 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27459584, 1605632, 1703936⟩ :=
  Fast.good "YXXLTLLTLLXXLTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
