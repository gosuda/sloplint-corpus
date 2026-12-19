import SqPack.Draft.R32WArea492
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea629
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_2_119 : Collar.PhysicalGood ⟨38338560, 38404096, 29147136, 29163520, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19797) (.cut 'T' (.paid ticket19796) (.paid ticket19798))) (.cut 'X' (.paid ticket19805) (.cut 'T' (.paid ticket19804) (.paid ticket19806)))) _ (by decide +kernel)

theorem c35_73_55_4_2_130 : Collar.PhysicalGood ⟨38338560, 38404096, 29163520, 29229056, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19883) (.cut 'X' (.paid ticket19883) (.paid ticket19883))) (.cut 'X' (.paid ticket19885) (.cut 'X' (.paid ticket19885) (.paid ticket19885)))) _ (by decide +kernel)

theorem c35_73_55_4_2_142 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29229056, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19563) _ (by decide +kernel)

theorem c35_73_55_4_2_144 : Collar.PhysicalGood ⟨38338560, 38404096, 29097984, 29163520, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19457) (.cut 'X' (.paid ticket19457) (.paid ticket19457))) (.cut 'X' (.paid ticket19458) (.cut 'X' (.cut 'X' (.paid ticket19458) (.paid ticket19458)) (.paid ticket19458)))) _ (by decide +kernel)

theorem c35_73_55_4_2_157 : Collar.PhysicalGood ⟨38338560, 38404096, 29163520, 29229056, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19886) (.cut 'X' (.paid ticket19886) (.paid ticket19886))) (.cut 'X' (.paid ticket19887) (.cut 'X' (.paid ticket19887) (.paid ticket19887)))) _ (by decide +kernel)

theorem c35_73_55_4_2_169 : Collar.PhysicalGood ⟨38273024, 38404096, 29229056, 29360128, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket20138) (.cut 'X' (.paid ticket20138) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20054) (.paid ticket20056)) (.paid ticket20303)) (.cut 'Y' (.cut 'T' (.paid ticket20054) (.paid ticket20056)) (.paid ticket20303))))) _ (by decide +kernel)

theorem c35_73_55_4_2_184 : Collar.PhysicalGood ⟨38273024, 38404096, 29229056, 29360128, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket20140) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20013) (.cut 'T' (.paid ticket20012) (.paid ticket20015))) (.paid ticket20231)) (.cut 'X' (.paid ticket20057) (.cut 'Y' (.paid ticket20016) (.paid ticket20233)))) (.paid ticket20304))) _ (by decide +kernel)

theorem c35_73_55_4_2_202 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 29097984, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15774) (.paid ticket15776)) (.cut 'T' (.paid ticket18606) (.paid ticket18607))) (.cut 'Y' (.paid ticket15778) (.cut 'T' (.paid ticket18608) (.paid ticket18609)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
