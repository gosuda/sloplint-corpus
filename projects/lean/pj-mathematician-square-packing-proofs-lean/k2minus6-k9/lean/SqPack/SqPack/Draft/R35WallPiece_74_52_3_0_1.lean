import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_3_0_105 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1946) (.ordinary "L")) (.ordinary "L")) (.cut 'Y' (.ordinary "L") (.paid ticket2993))) (.cut 'Y' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket2337)) (.paid ticket2682))) _ (by decide +kernel)

theorem c35_74_52_3_0_129 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27394048, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket1951) (.ordinary "YTLLL")) (.cut 'Y' (.cut 'T' (.paid ticket1834) (.paid ticket1835)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_3_0_142 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27394048, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "YTXLLLL") (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1836) (.paid ticket1837)) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_3_0_157 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27394048, 2228224, 2293760⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_3_0_160 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27525120, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2480) (.paid ticket2481)) (.ordinary "L")) (.paid ticket2875)) (.paid ticket2995)) _ (by decide +kernel)

theorem c35_74_52_3_0_170 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27525120, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1953) (.ordinary "L")) (.paid ticket2684)) (.cut 'Y' (.cut 'T' (.ordinary "YTLLL") (.cut 'Y' (.paid ticket1839) (.ordinary "L"))) (.paid ticket2684))) _ (by decide +kernel)

theorem c35_74_52_3_0_187 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27525120, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket2684)) _ (by decide +kernel)

theorem c35_74_52_3_0_192 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "YLL") (.paid ticket1954)) (.cut 'T' (.paid ticket2683) (.paid ticket2684))) _ (by decide +kernel)

theorem c35_74_52_3_0_202 : Collar.PhysicalGood ⟨38797312, 39321600, 27525120, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3696) (.paid ticket3695)) (.paid ticket3695)) (.cut 'X' (.cut 'X' (.paid ticket3700) (.paid ticket3700)) (.paid ticket3700))) (.paid ticket3697)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
