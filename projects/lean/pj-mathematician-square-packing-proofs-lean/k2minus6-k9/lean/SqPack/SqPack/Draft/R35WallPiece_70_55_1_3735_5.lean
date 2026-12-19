import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea588
import SqPack.Draft.R32WArea589
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea594
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_3735_552 : Collar.PhysicalGood ⟨37093376, 37158912, 28991488, 28999680, 376832, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18843) (.paid ticket18843)) (.paid ticket18843)) (.cut 'X' (.cut 'T' (.paid ticket18844) (.paid ticket18846)) (.paid ticket18845))) _ (by decide +kernel)

theorem c35_70_55_1_3735_565 : Collar.PhysicalGood ⟨37093376, 37158912, 28999680, 29007872, 376832, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18877) (.paid ticket18877)) (.paid ticket18877)) (.cut 'X' (.cut 'T' (.paid ticket18878) (.paid ticket18880)) (.paid ticket18879))) _ (by decide +kernel)

theorem c35_70_55_1_3735_576 : Collar.PhysicalGood ⟨37093376, 37158912, 29007872, 29016064, 376832, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19008) (.paid ticket19008)) (.paid ticket19008)) (.cut 'X' (.cut 'T' (.paid ticket19009) (.paid ticket19011)) (.paid ticket19010))) _ (by decide +kernel)

theorem c35_70_55_1_3735_587 : Collar.PhysicalGood ⟨37093376, 37158912, 29016064, 29032448, 376832, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19023) (.cut 'X' (.paid ticket19024) (.paid ticket19024))) (.cut 'T' (.paid ticket19066) (.cut 'X' (.paid ticket19067) (.paid ticket19067)))) _ (by decide +kernel)

theorem c35_70_55_1_3735_598 : Collar.PhysicalGood ⟨37093376, 37158912, 29032448, 29097984, 376832, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket19156) (.paid ticket19158)) _ (by decide +kernel)

theorem c35_70_55_1_3735_601 : Collar.PhysicalGood ⟨37158912, 37224448, 28966912, 29097984, 376832, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket18489) (.paid ticket18489)) _ (by decide +kernel)

theorem c35_70_55_1_3735_606 : Collar.PhysicalGood ⟨37093376, 37158912, 28966912, 29097984, 425984, 475136⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18408) (.cut 'X' (.paid ticket18411) (.paid ticket18411))) (.cut 'T' (.paid ticket19159) (.paid ticket19162))) (.paid ticket18490)) (.paid ticket18490)) _ (by decide +kernel)

theorem c35_70_55_1_3735_619 : Collar.PhysicalGood ⟨37093376, 37158912, 28966912, 29097984, 475136, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18412) (.paid ticket18414)) (.paid ticket19164)) (.paid ticket18492)) _ (by decide +kernel)

theorem c35_70_55_1_3735_626 : Collar.PhysicalGood ⟨37158912, 37224448, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18490) (.paid ticket18490)) (.cut 'X' (.paid ticket18492) (.paid ticket18492))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
