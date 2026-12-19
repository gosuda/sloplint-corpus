import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea670
import SqPack.Draft.R32WArea671
import SqPack.Draft.R32WArea672
import SqPack.Draft.R32WArea673
import SqPack.Draft.R32WArea674
import SqPack.Draft.R34WallWindow75_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_57_2_0_112 : Collar.PhysicalGood ⟨39452672, 39583744, 30146560, 30408704, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21372) (.cut 'X' (.cut 'Y' (.paid ticket21356) (.paid ticket21470)) (.cut 'Y' (.paid ticket21356) (.cut 'T' (.paid ticket21469) (.paid ticket21471))))) (.cut 'T' (.paid ticket21521) (.paid ticket21524))) _ (by decide +kernel)

theorem c35_75_57_2_0_130 : Collar.PhysicalGood ⟨39321600, 39452672, 30146560, 30277632, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21359) (.paid ticket21473)) (.cut 'Y' (.cut 'T' (.paid ticket21358) (.paid ticket21360)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21445) (.cut 'T' (.cut 'X' (.paid ticket21479) (.paid ticket21479)) (.paid ticket21480))) (.paid ticket21472)) (.paid ticket21474)))) _ (by decide +kernel)

theorem c35_75_57_2_0_149 : Collar.PhysicalGood ⟨39321600, 39452672, 30146560, 30277632, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.paid ticket21379) (.cut 'Y' (.paid ticket21361) (.cut 'T' (.paid ticket21475) (.paid ticket21476)))) _ (by decide +kernel)

theorem c35_75_57_2_0_157 : Collar.PhysicalGood ⟨39321600, 39452672, 30277632, 30408704, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.paid ticket21525) (.cut 'Y' (.cut 'T' (.paid ticket21509) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21486) (.paid ticket21487)) (.paid ticket21539)) (.paid ticket21511))) (.paid ticket21567))) _ (by decide +kernel)

theorem c35_75_57_2_0_170 : Collar.PhysicalGood ⟨39321600, 39452672, 30277632, 30408704, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.paid ticket21527) (.cut 'Y' (.cut 'T' (.paid ticket21512) (.paid ticket21513)) (.paid ticket21568))) _ (by decide +kernel)

theorem c35_75_57_2_0_177 : Collar.PhysicalGood ⟨39452672, 39583744, 30146560, 30408704, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21359) (.cut 'T' (.paid ticket21472) (.paid ticket21474))) (.paid ticket21377)) (.paid ticket21379)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21509) (.paid ticket21511)) (.paid ticket21567)) (.paid ticket21525)) (.paid ticket21527))) _ (by decide +kernel)

theorem c35_75_57_2_0_197 : Collar.PhysicalGood ⟨39583744, 39845888, 29884416, 30146560, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20880) (.paid ticket21271)) (.paid ticket20909)) (.paid ticket20916)) _ (by decide +kernel)

theorem c35_75_57_2_0_205 : Collar.PhysicalGood ⟨39583744, 39845888, 30146560, 30408704, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21372) (.paid ticket21372)) (.paid ticket21376)) (.paid ticket21522)) (.cut 'Y' (.cut 'T' (.paid ticket21372) (.paid ticket21376)) (.paid ticket21522))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
