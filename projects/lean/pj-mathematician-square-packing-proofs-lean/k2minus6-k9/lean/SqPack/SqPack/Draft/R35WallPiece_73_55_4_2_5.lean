import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_2_539 : Collar.PhysicalGood ⟨38273024, 38404096, 29261824, 29294592, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket20238) (.cut 'T' (.cut 'X' (.paid ticket20237) (.paid ticket20237)) (.cut 'X' (.paid ticket20239) (.paid ticket20239)))) _ (by decide +kernel)

theorem c35_73_55_4_2_548 : Collar.PhysicalGood ⟨38273024, 38404096, 29294592, 29360128, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket20306) (.cut 'X' (.paid ticket20306) (.paid ticket20306))) _ (by decide +kernel)

theorem c35_73_55_4_2_554 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29360128, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19567) (.paid ticket19569)) (.cut 'T' (.cut 'Y' (.paid ticket20061) (.paid ticket20307)) (.cut 'Y' (.paid ticket20064) (.paid ticket20308)))) _ (by decide +kernel)

theorem c35_73_55_4_2_568 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19463) (.paid ticket19465)) (.cut 'T' (.paid ticket19892) (.cut 'X' (.paid ticket19894) (.cut 'X' (.paid ticket19894) (.paid ticket19894))))) _ (by decide +kernel)

theorem c35_73_55_4_2_579 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19408) (.cut 'T' (.paid ticket19789) (.paid ticket19790))) (.cut 'X' (.paid ticket19467) (.paid ticket19467))) (.cut 'T' (.cut 'X' (.paid ticket19895) (.cut 'X' (.paid ticket19895) (.paid ticket19895))) (.cut 'X' (.paid ticket19896) (.paid ticket19896)))) _ (by decide +kernel)

theorem c35_73_55_4_2_598 : Collar.PhysicalGood ⟨38338560, 38371328, 29229056, 29360128, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20060) (.cut 'X' (.paid ticket20062) (.paid ticket20062))) (.paid ticket20307)) (.cut 'Y' (.cut 'T' (.paid ticket20063) (.cut 'Y' (.cut 'T' (.paid ticket20025) (.paid ticket20026)) (.cut 'T' (.paid ticket20240) (.paid ticket20241)))) (.paid ticket20308))) _ (by decide +kernel)

theorem c35_73_55_4_2_618 : Collar.PhysicalGood ⟨38371328, 38404096, 29097984, 29229056, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19463) (.paid ticket19465)) (.cut 'T' (.paid ticket19892) (.paid ticket19894))) (.paid ticket19567)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19466) (.paid ticket19467)) (.cut 'T' (.paid ticket19895) (.paid ticket19896))) (.paid ticket19569))) _ (by decide +kernel)

theorem c35_73_55_4_2_637 : Collar.PhysicalGood ⟨38371328, 38404096, 29229056, 29360128, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20060) (.paid ticket20062)) (.paid ticket20307)) (.cut 'Y' (.cut 'T' (.paid ticket20063) (.paid ticket20065)) (.paid ticket20308))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
