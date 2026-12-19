import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea536
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_4_229 : Collar.PhysicalGood ⟨40566784, 40599552, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_77_55_1_4_240 : Collar.PhysicalGood ⟨40599552, 40632320, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_77_55_1_4_251 : Collar.PhysicalGood ⟨40501248, 40632320, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.cut 'Y' (.paid ticket16186) (.paid ticket16617))) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_77_55_1_4_260 : Collar.PhysicalGood ⟨40370176, 40632320, 28835840, 28868608, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15453) (.paid ticket15453)) (.paid ticket15460)) (.paid ticket15454)) (.paid ticket15454)) _ (by decide +kernel)

theorem c35_77_55_1_4_269 : Collar.PhysicalGood ⟨40370176, 40632320, 28868608, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16224) (.cut 'X' (.cut 'T' (.paid ticket16223) (.paid ticket16228)) (.paid ticket16224))) (.cut 'T' (.paid ticket16231) (.paid ticket16234))) (.paid ticket16225)) (.paid ticket16225)) _ (by decide +kernel)

theorem c35_77_55_1_4_286 : Collar.PhysicalGood ⟨40370176, 40435712, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17173) (.paid ticket17176)) (.paid ticket17178)) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17173) (.paid ticket17173)) (.paid ticket17176)) (.paid ticket17174)) (.cut 'X' (.paid ticket17178) (.cut 'T' (.paid ticket17177) (.paid ticket17179))))) _ (by decide +kernel)

theorem c35_77_55_1_4_305 : Collar.PhysicalGood ⟨40435712, 40501248, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket17175) _ (by decide +kernel)

theorem c35_77_55_1_4_306 : Collar.PhysicalGood ⟨40501248, 40632320, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket17175) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
