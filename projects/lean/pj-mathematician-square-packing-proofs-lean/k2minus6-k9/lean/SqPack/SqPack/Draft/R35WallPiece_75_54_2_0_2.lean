import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_2_0_208 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28573696, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10833) (.paid ticket10837)) (.cut 'T' (.cut 'X' (.paid ticket12666) (.paid ticket12666)) (.paid ticket12670))) (.cut 'Y' (.paid ticket10834) (.paid ticket12667))) _ (by decide +kernel)

theorem c35_75_54_2_0_222 : Collar.PhysicalGood ⟨39583744, 39714816, 28311552, 28573696, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10839) (.paid ticket10845)) (.cut 'T' (.paid ticket12673) (.paid ticket12678))) _ (by decide +kernel)

theorem c35_75_54_2_0_230 : Collar.PhysicalGood ⟨39714816, 39845888, 28311552, 28442624, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10839) (.paid ticket10839)) (.cut 'X' (.paid ticket10845) (.cut 'Y' (.cut 'T' (.paid ticket10666) (.paid ticket10672)) (.cut 'T' (.paid ticket11870) (.paid ticket11875))))) _ (by decide +kernel)

theorem c35_75_54_2_0_243 : Collar.PhysicalGood ⟨39714816, 39845888, 28442624, 28573696, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12673) (.cut 'X' (.paid ticket12678) (.cut 'Y' (.cut 'T' (.paid ticket12538) (.paid ticket12541)) (.cut 'T' (.paid ticket13265) (.paid ticket13267))))) _ (by decide +kernel)

theorem c35_75_54_2_0_256 : Collar.PhysicalGood ⟨39583744, 39714816, 28573696, 28835840, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13573) (.cut 'T' (.paid ticket14188) (.paid ticket14195))) (.paid ticket13697)) (.cut 'X' (.paid ticket13704) (.cut 'Y' (.paid ticket13579) (.paid ticket14202)))) (.cut 'T' (.paid ticket14636) (.cut 'X' (.paid ticket14644) (.paid ticket14644)))) _ (by decide +kernel)

theorem c35_75_54_2_0_275 : Collar.PhysicalGood ⟨39714816, 39845888, 28573696, 28835840, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13697) (.paid ticket13704)) (.paid ticket14637)) _ (by decide +kernel)

theorem c35_75_54_2_0_280 : Collar.PhysicalGood ⟨39583744, 39845888, 28573696, 28835840, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13712) (.cut 'T' (.paid ticket14651) (.paid ticket14658))) (.cut 'Y' (.cut 'T' (.paid ticket13711) (.cut 'X' (.paid ticket13719) (.paid ticket13719))) (.cut 'T' (.paid ticket14651) (.paid ticket14658)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
