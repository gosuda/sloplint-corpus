import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea670
import SqPack.Draft.R32WArea671
import SqPack.Draft.R32WArea672
import SqPack.Draft.R32WArea673
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_2_0_214 : Collar.PhysicalGood ⟨39190528, 39321600, 30277632, 30408704, 524288, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21498) (.paid ticket21499)) (.cut 'T' (.paid ticket21559) (.paid ticket21560))) (.paid ticket21516)) (.paid ticket21517)) _ (by decide +kernel)

theorem c35_74_57_2_0_226 : Collar.PhysicalGood ⟨39059456, 39190528, 30146560, 30408704, 917504, 1310720⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21368) (.paid ticket21368)) (.paid ticket21370)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21502) (.paid ticket21503)) (.cut 'T' (.paid ticket21563) (.paid ticket21564))) (.paid ticket21518)) (.paid ticket21520))) _ (by decide +kernel)

theorem c35_74_57_2_0_243 : Collar.PhysicalGood ⟨39190528, 39321600, 30146560, 30408704, 917504, 1310720⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21368) (.paid ticket21370)) (.paid ticket21519)) _ (by decide +kernel)

theorem c35_74_57_2_0_251 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30146560, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket20908) (.paid ticket20908)) (.paid ticket20908)) _ (by decide +kernel)

theorem c35_74_57_2_0_257 : Collar.PhysicalGood ⟨38797312, 39321600, 30146560, 30277632, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21354) (.paid ticket21354)) (.paid ticket21354)) (.cut 'X' (.cut 'X' (.paid ticket21467) (.cut 'T' (.paid ticket21466) (.paid ticket21468))) (.paid ticket21467))) _ (by decide +kernel)

theorem c35_74_57_2_0_270 : Collar.PhysicalGood ⟨38797312, 39321600, 30277632, 30408704, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21505) (.cut 'T' (.paid ticket21504) (.paid ticket21506))) (.paid ticket21505)) (.cut 'X' (.cut 'X' (.paid ticket21565) (.paid ticket21565)) (.paid ticket21565))) _ (by decide +kernel)

theorem c35_74_57_2_0_283 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20911) (.paid ticket20913)) (.paid ticket20912)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket21375) (.paid ticket21523)) (.cut 'X' (.cut 'X' (.paid ticket21397) (.paid ticket21397)) (.paid ticket21397))) (.paid ticket21396))) _ (by decide +kernel)

theorem c35_74_57_2_0_301 : Collar.PhysicalGood ⟨38797312, 39059456, 29884416, 30408704, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20914) (.paid ticket20917)) (.cut 'X' (.paid ticket21398) (.paid ticket21398))) (.cut 'Y' (.paid ticket20918) (.cut 'T' (.paid ticket21400) (.paid ticket21402)))) _ (by decide +kernel)

theorem c35_74_57_2_0_314 : Collar.PhysicalGood ⟨39059456, 39321600, 29884416, 30408704, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.paid ticket20916) (.cut 'T' (.paid ticket21398) (.cut 'Y' (.paid ticket21379) (.paid ticket21527)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
