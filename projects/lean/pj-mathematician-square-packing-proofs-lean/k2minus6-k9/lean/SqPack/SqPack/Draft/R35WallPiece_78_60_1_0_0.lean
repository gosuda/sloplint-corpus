import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea908
import SqPack.Draft.R34WallWindow78_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_60_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'Y' (.paid ticket25962) (.paid ticket29076)) _ (by decide +kernel)

theorem c35_78_60_1_0_6 : Collar.PhysicalGood ⟨41156608, 41287680, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.paid ticket25907) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_78_60_1_0_18 : Collar.PhysicalGood ⟨41287680, 41353216, 31457280, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'T' (.paid ticket25900) (.cut 'Y' (.cut 'T' (.paid ticket25839) (.paid ticket25842)) (.cut 'T' (.paid ticket26465) (.cut 'X' (.paid ticket26469) (.paid ticket26469))))) _ (by decide +kernel)

theorem c35_78_60_1_0_30 : Collar.PhysicalGood ⟨41287680, 41353216, 31457280, 31588352, 327680, 425984⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25844) (.cut 'T' (.paid ticket26471) (.paid ticket26475))) (.cut 'X' (.cut 'Y' (.paid ticket25844) (.cut 'T' (.paid ticket26471) (.paid ticket26475))) (.cut 'Y' (.paid ticket25844) (.cut 'T' (.paid ticket26471) (.paid ticket26475))))) (.paid ticket25908)) _ (by decide +kernel)

theorem c35_78_60_1_0_49 : Collar.PhysicalGood ⟨41287680, 41353216, 31457280, 31588352, 425984, 524288⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.paid ticket25909) _ (by decide +kernel)

theorem c35_78_60_1_0_54 : Collar.PhysicalGood ⟨41353216, 41385984, 31457280, 31588352, 131072, 180224⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.paid ticket25899) (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket25768) (.paid ticket25773)) (.cut 'X' (.paid ticket26185) (.cut 'T' (.paid ticket26184) (.paid ticket26189)))) (.cut 'X' (.paid ticket26459) (.paid ticket26459)))) _ (by decide +kernel)

theorem c35_78_60_1_0_69 : Collar.PhysicalGood ⟨41353216, 41385984, 31457280, 31588352, 180224, 229376⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25836) (.paid ticket25837)) (.paid ticket26463)) _ (by decide +kernel)

theorem c35_78_60_1_0_74 : Collar.PhysicalGood ⟨41353216, 41385984, 31457280, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket25839) (.paid ticket26465)) (.paid ticket25904)) _ (by decide +kernel)

theorem c35_78_60_1_0_79 : Collar.PhysicalGood ⟨41385984, 41418752, 31457280, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket25769) (.paid ticket26185)) (.paid ticket26459)) (.paid ticket25899)) (.paid ticket25902)) (.paid ticket25903)) _ (by decide +kernel)

theorem c35_78_60_1_0_90 : Collar.PhysicalGood ⟨41353216, 41418752, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'Y' (.paid ticket25846) (.paid ticket26474)) _ (by decide +kernel)

theorem c35_78_60_1_0_95 : Collar.PhysicalGood ⟨41287680, 41353216, 31588352, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27252) (.cut 'X' (.paid ticket27256) (.cut 'Y' (.cut 'T' (.paid ticket27174) (.paid ticket27177)) (.cut 'T' (.paid ticket27617) (.paid ticket27621))))) (.cut 'T' (.paid ticket27962) (.paid ticket27965))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
