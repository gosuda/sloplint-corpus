import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea707
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea709
import SqPack.Draft.R32WArea710
import SqPack.Draft.R32WArea711
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_2_0_557 : Collar.PhysicalGood ⟨39256064, 39321600, 30801920, 30867456, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22590) (.paid ticket22590)) (.cut 'X' (.paid ticket22592) (.paid ticket22592))) _ (by decide +kernel)

theorem c35_74_58_2_0_567 : Collar.PhysicalGood ⟨39256064, 39288832, 30867456, 30900224, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22663) (.cut 'Y' (.paid ticket22646) (.paid ticket22711))) (.cut 'X' (.paid ticket22665) (.cut 'Y' (.paid ticket22647) (.paid ticket22712)))) _ (by decide +kernel)

theorem c35_74_58_2_0_580 : Collar.PhysicalGood ⟨39256064, 39272448, 30900224, 30932992, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22720) (.paid ticket22721)) (.cut 'T' (.cut 'X' (.paid ticket22764) (.cut 'Y' (.paid ticket22753) (.cut 'T' (.paid ticket22769) (.paid ticket22770)))) (.cut 'X' (.paid ticket22765) (.cut 'Y' (.paid ticket22754) (.cut 'T' (.paid ticket22771) (.paid ticket22772)))))) _ (by decide +kernel)

theorem c35_74_58_2_0_599 : Collar.PhysicalGood ⟨39272448, 39288832, 30900224, 30932992, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22720) (.paid ticket22721)) (.cut 'T' (.paid ticket22764) (.paid ticket22765))) _ (by decide +kernel)

theorem c35_74_58_2_0_606 : Collar.PhysicalGood ⟨39256064, 39288832, 30900224, 30932992, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22722) (.cut 'T' (.paid ticket22766) (.paid ticket22767))) (.cut 'Y' (.paid ticket22722) (.cut 'T' (.paid ticket22766) (.paid ticket22767)))) _ (by decide +kernel)

theorem c35_74_58_2_0_617 : Collar.PhysicalGood ⟨39288832, 39321600, 30867456, 30932992, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22663) (.paid ticket22665)) (.cut 'T' (.paid ticket22740) (.paid ticket22742))) _ (by decide +kernel)

theorem c35_74_58_2_0_624 : Collar.PhysicalGood ⟨39256064, 39321600, 30867456, 30932992, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22666) (.paid ticket22667)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22743) (.paid ticket22745)) (.paid ticket22744)) (.cut 'X' (.paid ticket22746) (.paid ticket22746)))) (.cut 'T' (.paid ticket22701) (.paid ticket22703))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
