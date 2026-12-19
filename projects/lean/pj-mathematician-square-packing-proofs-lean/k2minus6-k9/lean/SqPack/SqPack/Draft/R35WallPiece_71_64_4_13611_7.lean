import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2025
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R32WArea2030
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_777 : Collar.PhysicalGood ⟨37531648, 37535744, 33574912, 33579008, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket66609) (.paid ticket66612)) _ (by decide +kernel)

theorem c35_71_64_4_13611_784 : Collar.PhysicalGood ⟨37527552, 37531648, 33579008, 33583104, 5840896, 5847040⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67794) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67413) (.cut 'Y' (.paid ticket67300) (.paid ticket68425))) (.paid ticket67414)) (.paid ticket68745))) _ (by decide +kernel)

theorem c35_71_64_4_13611_795 : Collar.PhysicalGood ⟨37527552, 37531648, 33579008, 33583104, 5847040, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67415) (.paid ticket67417)) (.cut 'X' (.paid ticket67418) (.paid ticket67418))) (.paid ticket68746)) (.paid ticket67795)) _ (by decide +kernel)

theorem c35_71_64_4_13611_806 : Collar.PhysicalGood ⟨37527552, 37531648, 33583104, 33587200, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70023) _ (by decide +kernel)

theorem c35_71_64_4_13611_807 : Collar.PhysicalGood ⟨37531648, 37535744, 33579008, 33587200, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67794) (.paid ticket67795)) (.paid ticket70023)) _ (by decide +kernel)

theorem c35_71_64_4_13611_812 : Collar.PhysicalGood ⟨37527552, 37535744, 33579008, 33587200, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67796) (.paid ticket67799)) (.paid ticket67800)) (.paid ticket70026)) (.paid ticket68165)) _ (by decide +kernel)

theorem c35_71_64_4_13611_825 : Collar.PhysicalGood ⟨37535744, 37543936, 33554432, 33562624, 5816320, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63319) (.paid ticket63323)) _ (by decide +kernel)

theorem c35_71_64_4_13611_829 : Collar.PhysicalGood ⟨37535744, 37543936, 33562624, 33570816, 5816320, 5828608⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64446) (.cut 'Y' (.paid ticket64274) (.cut 'T' (.paid ticket64808) (.cut 'X' (.paid ticket64811) (.cut 'Y' (.paid ticket64659) (.cut 'T' (.paid ticket64954) (.cut 'T' (.paid ticket64955) (.paid ticket64956)))))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_845 : Collar.PhysicalGood ⟨37535744, 37539840, 33562624, 33570816, 5828608, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64279) (.cut 'T' (.paid ticket64813) (.cut 'T' (.paid ticket64815) (.paid ticket64817)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_853 : Collar.PhysicalGood ⟨37539840, 37543936, 33562624, 33566720, 5828608, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64278) (.cut 'X' (.paid ticket64280) (.cut 'Y' (.paid ticket64168) (.cut 'T' (.paid ticket64612) (.cut 'X' (.paid ticket64613) (.paid ticket64613)))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_865 : Collar.PhysicalGood ⟨37539840, 37543936, 33566720, 33570816, 5828608, 5834752⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64661) (.cut 'T' (.paid ticket64957) (.paid ticket64959))) (.cut 'Y' (.cut 'T' (.paid ticket64660) (.cut 'T' (.paid ticket64662) (.paid ticket64663))) (.paid ticket64958))) _ (by decide +kernel)

theorem c35_71_64_4_13611_878 : Collar.PhysicalGood ⟨37539840, 37543936, 33566720, 33570816, 5834752, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64664) (.paid ticket64665)) (.paid ticket64960)) (.paid ticket64816)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
