import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea549
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_1626_107 : Collar.PhysicalGood ⟨37175296, 37183488, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17053) (.cut 'X' (.paid ticket17055) (.paid ticket17055))) (.cut 'T' (.paid ticket17574) (.cut 'X' (.paid ticket17576) (.paid ticket17576)))) (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_70_55_1_1626_127 : Collar.PhysicalGood ⟨37175296, 37183488, 28901376, 28934144, 155648, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17056) (.paid ticket17059)) (.cut 'T' (.paid ticket17577) (.paid ticket17580))) _ (by decide +kernel)

theorem c35_70_55_1_1626_134 : Collar.PhysicalGood ⟨37175296, 37183488, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.paid ticket17582))) _ (by decide +kernel)

theorem c35_70_55_1_1626_149 : Collar.PhysicalGood ⟨37183488, 37191680, 28901376, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17048) (.paid ticket17052)) (.cut 'T' (.paid ticket17569) (.paid ticket17573))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17048) (.paid ticket17048)) (.paid ticket17052)) (.cut 'T' (.cut 'X' (.paid ticket17569) (.paid ticket17569)) (.paid ticket17573)))) _ (by decide +kernel)

theorem c35_70_55_1_1626_168 : Collar.PhysicalGood ⟨37183488, 37191680, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17053) (.paid ticket17053)) (.cut 'Y' (.cut 'T' (.paid ticket17025) (.paid ticket17026)) (.paid ticket17432))) (.cut 'T' (.cut 'X' (.paid ticket17574) (.paid ticket17574)) (.paid ticket17576))) _ (by decide +kernel)

theorem c35_70_55_1_1626_183 : Collar.PhysicalGood ⟨37183488, 37191680, 28901376, 28934144, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17109) (.paid ticket17111)) _ (by decide +kernel)

theorem c35_70_55_1_1626_186 : Collar.PhysicalGood ⟨37191680, 37224448, 28901376, 28934144, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17104) (.paid ticket17108)) (.cut 'X' (.paid ticket17105) (.paid ticket17105))) (.cut 'X' (.cut 'T' (.paid ticket17109) (.paid ticket17111)) (.cut 'T' (.paid ticket17109) (.paid ticket17111)))) _ (by decide +kernel)

theorem c35_70_55_1_1626_207 : Collar.PhysicalGood ⟨37158912, 37191680, 28901376, 28905472, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17000) (.cut 'T' (.paid ticket16999) (.paid ticket17002))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16998) (.paid ticket17001)) (.paid ticket16999)) (.paid ticket17002))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
