import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_1626_426 : Collar.PhysicalGood ⟨37167104, 37175296, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17068) (.paid ticket17068)) (.cut 'Y' (.cut 'T' (.paid ticket17035) (.paid ticket17036)) (.paid ticket17443))) (.cut 'T' (.cut 'X' (.paid ticket17588) (.paid ticket17588)) (.paid ticket17590))) _ (by decide +kernel)

theorem c35_70_55_1_1626_441 : Collar.PhysicalGood ⟨37175296, 37191680, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17116) _ (by decide +kernel)

theorem c35_70_55_1_1626_442 : Collar.PhysicalGood ⟨37158912, 37191680, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.paid ticket17592)) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.paid ticket17592))) (.paid ticket17118)) (.paid ticket17118)) _ (by decide +kernel)

theorem c35_70_55_1_1626_457 : Collar.PhysicalGood ⟨37191680, 37224448, 28901376, 28934144, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17112) (.paid ticket17112)) (.paid ticket17112)) (.cut 'X' (.paid ticket17115) (.paid ticket17115))) (.cut 'X' (.cut 'T' (.paid ticket17116) (.paid ticket17118)) (.paid ticket17117))) _ (by decide +kernel)

theorem c35_70_55_1_1626_473 : Collar.PhysicalGood ⟨36962304, 37093376, 28934144, 28966912, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17906) _ (by decide +kernel)

theorem c35_70_55_1_1626_475 : Collar.PhysicalGood ⟨37093376, 37158912, 28934144, 28966912, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17905) (.cut 'T' (.paid ticket17912) (.cut 'X' (.paid ticket17916) (.cut 'T' (.paid ticket17915) (.cut 'X' (.paid ticket17917) (.cut 'X' (.paid ticket17917) (.cut 'X' (.paid ticket17917) (.cut 'Y' (.cut 'T' (.paid ticket17861) (.paid ticket17862)) (.paid ticket18142))))))))) _ (by decide +kernel)

theorem c35_70_55_1_1626_497 : Collar.PhysicalGood ⟨37158912, 37175296, 28934144, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17904) (.cut 'T' (.paid ticket17908) (.cut 'X' (.paid ticket17910) (.cut 'X' (.paid ticket17910) (.paid ticket17910))))) _ (by decide +kernel)

theorem c35_70_55_1_1626_508 : Collar.PhysicalGood ⟨37175296, 37183488, 28934144, 28966912, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17841) (.cut 'Y' (.cut 'T' (.paid ticket17828) (.paid ticket17829)) (.paid ticket18039))) (.paid ticket18122)) (.cut 'X' (.paid ticket17907) (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.paid ticket18127)))) _ (by decide +kernel)

theorem c35_70_55_1_1626_525 : Collar.PhysicalGood ⟨37175296, 37183488, 28934144, 28966912, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17849) (.paid ticket17852)) (.paid ticket18130)) (.cut 'X' (.paid ticket17910) (.paid ticket17910))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
