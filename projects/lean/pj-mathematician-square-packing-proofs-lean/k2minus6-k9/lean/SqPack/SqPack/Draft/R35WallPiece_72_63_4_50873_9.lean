import SqPack.Draft.R32WArea1317
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1331
import SqPack.Draft.R32WArea1335
import SqPack.Draft.R32WArea1339
import SqPack.Draft.R32WArea1343
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1358
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_994 : Collar.PhysicalGood ⟨38019072, 38023168, 33062912, 33071104, 5349376, 5361664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42166) (.paid ticket42168)) (.cut 'T' (.paid ticket42723) (.cut 'X' (.paid ticket42725) (.cut 'Y' (.paid ticket42591) (.cut 'T' (.paid ticket42853) (.paid ticket42854)))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1008 : Collar.PhysicalGood ⟨38023168, 38027264, 33062912, 33067008, 5349376, 5361664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42166) (.paid ticket42168)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1011 : Collar.PhysicalGood ⟨38023168, 38027264, 33067008, 33071104, 5349376, 5361664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42589) (.cut 'T' (.paid ticket42851) (.paid ticket42852))) (.cut 'T' (.paid ticket42722) (.paid ticket42724))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42590) (.paid ticket42592)) (.cut 'T' (.paid ticket42853) (.paid ticket42854))) (.paid ticket42725))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1032 : Collar.PhysicalGood ⟨38019072, 38023168, 33062912, 33067008, 5361664, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42169) (.paid ticket42171)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1036 : Collar.PhysicalGood ⟨38019072, 38023168, 33067008, 33071104, 5361664, 5367808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42727) (.cut 'Y' (.paid ticket42593) (.cut 'T' (.paid ticket42855) (.paid ticket42856)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1043 : Collar.PhysicalGood ⟨38019072, 38023168, 33067008, 33071104, 5367808, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42595) (.cut 'T' (.paid ticket42857) (.paid ticket42858))) (.cut 'Y' (.cut 'T' (.paid ticket42594) (.paid ticket42596)) (.cut 'T' (.paid ticket42857) (.paid ticket42858)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1056 : Collar.PhysicalGood ⟨38023168, 38027264, 33062912, 33071104, 5361664, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket42169) (.paid ticket42169)) (.cut 'X' (.paid ticket42171) (.paid ticket42171))) (.cut 'T' (.cut 'T' (.paid ticket42726) (.paid ticket42728)) (.paid ticket42729))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1073 : Collar.PhysicalGood ⟨38019072, 38023168, 33071104, 33075200, 5349376, 5355520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket43166) (.paid ticket43168)) (.cut 'Y' (.cut 'T' (.paid ticket42982) (.paid ticket42983)) (.cut 'T' (.cut 'X' (.paid ticket43463) (.cut 'T' (.paid ticket43462) (.paid ticket43465))) (.cut 'X' (.paid ticket43466) (.paid ticket43466))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
