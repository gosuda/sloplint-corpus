import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_3_0_1195 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28311552, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8667) (.paid ticket8670)) (.cut 'T' (.paid ticket10016) (.paid ticket10019))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8386) (.paid ticket9384)) (.paid ticket8670)) (.cut 'T' (.paid ticket10016) (.paid ticket10019)))) (.paid ticket8890)) _ (by decide +kernel)

theorem c35_74_53_3_0_1216 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket6112) (.cut 'T' (.paid ticket7422) (.paid ticket7424))) (.cut 'Y' (.paid ticket6112) (.cut 'T' (.paid ticket7422) (.paid ticket7424)))) (.paid ticket6342)) _ (by decide +kernel)

theorem c35_74_53_3_0_1229 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket6115) (.paid ticket7426)) (.cut 'Y' (.paid ticket6115) (.paid ticket7426))) (.paid ticket6345)) _ (by decide +kernel)

theorem c35_74_53_3_0_1240 : Collar.PhysicalGood ⟨38797312, 38928384, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8675)) (.cut 'T' (.paid ticket10020) (.paid ticket10022))) (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8675)) (.paid ticket10021))) _ (by decide +kernel)

theorem c35_74_53_3_0_1253 : Collar.PhysicalGood ⟨38797312, 38928384, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8677) (.paid ticket8679)) (.cut 'T' (.paid ticket10023) (.paid ticket10025))) (.cut 'Y' (.paid ticket8678) (.paid ticket10024))) _ (by decide +kernel)

theorem c35_74_53_3_0_1264 : Collar.PhysicalGood ⟨38928384, 39059456, 28049408, 28311552, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8673) (.paid ticket8678)) (.cut 'T' (.paid ticket10021) (.paid ticket10024))) _ (by decide +kernel)

theorem c35_74_53_3_0_1271 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28311552, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6337) (.paid ticket6344)) (.paid ticket8889)) _ (by decide +kernel)

theorem c35_74_53_3_0_1281 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 3145728, 3276800⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket6119) (.cut 'T' (.paid ticket7428) (.paid ticket7430))) (.paid ticket6347)) (.paid ticket6346)) (.cut 'X' (.paid ticket6351) (.paid ticket6350))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
