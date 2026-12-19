import SqPack.Draft.R32WArea570
import SqPack.Draft.R32WArea571
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea586
import SqPack.Draft.R32WArea588
import SqPack.Draft.R32WArea589
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea593
import SqPack.Draft.R32WArea594
import SqPack.Draft.R32WArea595
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_3042_445 : Collar.PhysicalGood ⟨37093376, 37158912, 28983296, 28999680, 229376, 253952⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18763) (.cut 'T' (.cut 'X' (.paid ticket18762) (.cut 'X' (.paid ticket18762) (.paid ticket18762))) (.cut 'X' (.paid ticket18764) (.paid ticket18764)))) (.cut 'X' (.paid ticket18839) (.cut 'T' (.paid ticket18838) (.cut 'X' (.paid ticket18840) (.paid ticket18840))))) _ (by decide +kernel)

theorem c35_70_55_1_3042_465 : Collar.PhysicalGood ⟨37093376, 37158912, 28999680, 29016064, 229376, 253952⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18875) (.cut 'T' (.paid ticket18874) (.cut 'X' (.paid ticket18876) (.paid ticket18876)))) (.cut 'X' (.paid ticket19006) (.cut 'T' (.paid ticket19005) (.cut 'X' (.paid ticket19007) (.paid ticket19007))))) _ (by decide +kernel)

theorem c35_70_55_1_3042_480 : Collar.PhysicalGood ⟨37093376, 37158912, 29016064, 29032448, 229376, 253952⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19021) (.cut 'T' (.paid ticket19020) (.cut 'X' (.paid ticket19022) (.paid ticket19022)))) (.cut 'X' (.paid ticket19064) (.cut 'T' (.paid ticket19063) (.cut 'X' (.paid ticket19065) (.paid ticket19065))))) _ (by decide +kernel)

theorem c35_70_55_1_3042_495 : Collar.PhysicalGood ⟨37093376, 37158912, 28966912, 29032448, 253952, 278528⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket18397) (.cut 'X' (.paid ticket18397) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18348) (.paid ticket18349)) (.paid ticket18920)) (.cut 'Y' (.cut 'T' (.paid ticket18348) (.paid ticket18349)) (.paid ticket18920))))) _ (by decide +kernel)

theorem c35_70_55_1_3042_511 : Collar.PhysicalGood ⟨37093376, 37126144, 28966912, 29032448, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket18399) _ (by decide +kernel)

theorem c35_70_55_1_3042_516 : Collar.PhysicalGood ⟨37126144, 37158912, 28966912, 28971008, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18266) (.cut 'X' (.paid ticket18270) (.paid ticket18270))) (.paid ticket18273)) (.cut 'T' (.cut 'T' (.paid ticket18266) (.paid ticket18270)) (.paid ticket18273))) _ (by decide +kernel)

theorem c35_70_55_1_3042_529 : Collar.PhysicalGood ⟨37126144, 37158912, 28971008, 28975104, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18679) (.cut 'X' (.paid ticket18684) (.paid ticket18684))) (.paid ticket18687)) (.cut 'T' (.cut 'T' (.paid ticket18679) (.paid ticket18684)) (.paid ticket18687))) _ (by decide +kernel)

theorem c35_70_55_1_3042_543 : Collar.PhysicalGood ⟨37126144, 37158912, 28975104, 28979200, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18703) (.cut 'T' (.paid ticket18706) (.paid ticket18708))) (.paid ticket18709)) (.cut 'T' (.cut 'T' (.paid ticket18703) (.paid ticket18707)) (.paid ticket18709))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
