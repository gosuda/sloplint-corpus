import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea261
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea292
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_3_0_872 : Collar.PhysicalGood ⟨38797312, 38928384, 28049408, 28180480, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8362) (.cut 'T' (.paid ticket9360) (.paid ticket9362))) (.paid ticket8644)) (.cut 'X' (.cut 'Y' (.paid ticket8363) (.cut 'T' (.paid ticket9363) (.paid ticket9364))) (.paid ticket8647))) _ (by decide +kernel)

theorem c35_74_53_3_0_887 : Collar.PhysicalGood ⟨38797312, 38928384, 28180480, 28311552, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9841) (.cut 'X' (.paid ticket10383) (.paid ticket10383))) (.cut 'Y' (.paid ticket9844) (.paid ticket10386))) _ (by decide +kernel)

theorem c35_74_53_3_0_896 : Collar.PhysicalGood ⟨38797312, 38928384, 28049408, 28311552, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8366) (.paid ticket9366)) (.paid ticket8648)) (.cut 'X' (.cut 'Y' (.paid ticket8369) (.paid ticket9369)) (.paid ticket8650))) (.cut 'T' (.cut 'X' (.paid ticket9993) (.paid ticket9993)) (.cut 'X' (.paid ticket9996) (.paid ticket9996)))) _ (by decide +kernel)

theorem c35_74_53_3_0_915 : Collar.PhysicalGood ⟨38928384, 39059456, 27787264, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket6089) (.paid ticket6093)) (.cut 'T' (.cut 'T' (.paid ticket7392) (.paid ticket7395)) (.cut 'T' (.paid ticket7396) (.paid ticket7398)))) (.cut 'T' (.cut 'Y' (.paid ticket8645) (.paid ticket9990)) (.cut 'Y' (.paid ticket8649) (.paid ticket9995)))) _ (by decide +kernel)

theorem c35_74_53_3_0_934 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6326) (.paid ticket6326)) (.paid ticket8868)) _ (by decide +kernel)

theorem c35_74_53_3_0_944 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6095) (.paid ticket6095)) (.cut 'X' (.paid ticket6099) (.cut 'T' (.paid ticket6098) (.paid ticket6100)))) _ (by decide +kernel)

theorem c35_74_53_3_0_954 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 28049408, 2621440, 2686976⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket7152) (.paid ticket7817)) (.paid ticket7399)) (.cut 'X' (.paid ticket7403) (.paid ticket7403))) (.cut 'T' (.paid ticket7399) (.cut 'Y' (.paid ticket7153) (.paid ticket7818)))) _ (by decide +kernel)

theorem c35_74_53_3_0_969 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 28049408, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7404) (.paid ticket7404)) (.cut 'X' (.paid ticket7407) (.paid ticket7406))) (.cut 'T' (.cut 'Y' (.paid ticket7154) (.paid ticket7820)) (.paid ticket7407))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
