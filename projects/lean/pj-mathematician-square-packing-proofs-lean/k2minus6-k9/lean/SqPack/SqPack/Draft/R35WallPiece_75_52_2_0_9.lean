import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_938 : Collar.PhysicalGood ⟨39321600, 39583744, 27262976, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TXLLXYLLL") (.cut 'X' (.paid ticket3685) (.paid ticket3685))) _ (by decide +kernel)

theorem c35_75_52_2_0_953 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27525120, 1703936, 1802240⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.paid ticket2128) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2669)) (.cut 'Y' (.ordinary "YTLTLLTLL") (.paid ticket2669)))) _ (by decide +kernel)

theorem c35_75_52_2_0_972 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27525120, 1802240, 1900544⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TXLLL") (.cut 'T' (.paid ticket2672) (.paid ticket2674)))) _ (by decide +kernel)

theorem c35_75_52_2_0_983 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3683) (.cut 'X' (.paid ticket3683) (.paid ticket3683))) (.cut 'X' (.paid ticket3687) (.cut 'Y' (.paid ticket3468) (.paid ticket4798)))) _ (by decide +kernel)

theorem c35_75_52_2_0_996 : Collar.PhysicalGood ⟨39321600, 39583744, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.good "TYXTLLLLYYXTLLLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_1013 : Collar.PhysicalGood ⟨39321600, 39583744, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.paid ticket3691) (.paid ticket3691)) _ (by decide +kernel)

theorem c35_75_52_2_0_1016 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2676))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket2679)))) (.cut 'T' (.paid ticket3689) (.paid ticket3692))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
