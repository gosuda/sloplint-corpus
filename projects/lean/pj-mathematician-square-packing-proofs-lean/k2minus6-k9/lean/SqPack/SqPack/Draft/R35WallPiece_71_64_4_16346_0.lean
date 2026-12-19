import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2030
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_16346_7 : Collar.PhysicalGood ⟨37519360, 37527552, 33554432, 33562624, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63335) _ (by decide +kernel)

theorem c35_71_64_4_16346_8 : Collar.PhysicalGood ⟨37519360, 37527552, 33562624, 33570816, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64457) (.cut 'X' (.paid ticket64462) (.cut 'Y' (.paid ticket64291) (.cut 'T' (.paid ticket64837) (.cut 'X' (.paid ticket64839) (.cut 'Y' (.paid ticket64685) (.cut 'T' (.paid ticket64982) (.cut 'X' (.paid ticket64984) (.cut 'Y' (.paid ticket64922) (.paid ticket65041)))))))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_28 : Collar.PhysicalGood ⟨37527552, 37535744, 33554432, 33562624, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63334) (.cut 'X' (.paid ticket63337) (.cut 'Y' (.paid ticket63197) (.cut 'T' (.paid ticket64100) (.cut 'X' (.paid ticket64101) (.paid ticket64101)))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_42 : Collar.PhysicalGood ⟨37527552, 37531648, 33562624, 33566720, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64287) (.paid ticket64289)) _ (by decide +kernel)

theorem c35_71_64_4_16346_45 : Collar.PhysicalGood ⟨37527552, 37531648, 33566720, 33570816, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket64832) (.cut 'Y' (.paid ticket64676) (.cut 'T' (.paid ticket64973) (.paid ticket64976)))) (.cut 'X' (.paid ticket64835) (.cut 'Y' (.cut 'T' (.paid ticket64679) (.paid ticket64680)) (.cut 'T' (.cut 'X' (.paid ticket64977) (.paid ticket64977)) (.paid ticket64978))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_65 : Collar.PhysicalGood ⟨37531648, 37535744, 33562624, 33566720, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket64287) (.cut 'Y' (.paid ticket64177) (.cut 'T' (.paid ticket64624) (.paid ticket64625)))) (.cut 'X' (.cut 'Y' (.paid ticket64178) (.cut 'T' (.paid ticket64626) (.paid ticket64627))) (.paid ticket64289))) _ (by decide +kernel)

theorem c35_71_64_4_16346_80 : Collar.PhysicalGood ⟨37531648, 37535744, 33566720, 33570816, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64675) (.cut 'T' (.paid ticket64677) (.paid ticket64678))) (.cut 'T' (.cut 'T' (.paid ticket64972) (.cut 'T' (.paid ticket64974) (.paid ticket64975))) (.paid ticket64976))) (.paid ticket64832)) (.cut 'T' (.paid ticket64834) (.paid ticket64836))) _ (by decide +kernel)

theorem c35_71_64_4_16346_101 : Collar.PhysicalGood ⟨37527552, 37531648, 33562624, 33566720, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64290) (.cut 'X' (.paid ticket64292) (.cut 'Y' (.paid ticket64179) (.paid ticket64628)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
