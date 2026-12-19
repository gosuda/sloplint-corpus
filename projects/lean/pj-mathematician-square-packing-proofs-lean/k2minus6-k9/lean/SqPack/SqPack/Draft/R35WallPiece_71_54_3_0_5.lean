import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea393
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_549 : Collar.PhysicalGood ⟨37322752, 37355520, 28311552, 28573696, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10735) (.paid ticket10737)) (.paid ticket11941)) (.paid ticket10898)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12575) (.paid ticket12577)) (.paid ticket13291)) (.cut 'Y' (.paid ticket12579) (.paid ticket13292)))) _ (by decide +kernel)

theorem c35_71_54_3_0_568 : Collar.PhysicalGood ⟨37355520, 37421056, 28311552, 28442624, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10735) (.cut 'Y' (.paid ticket10629) (.paid ticket11375))) (.cut 'T' (.paid ticket11940) (.paid ticket11942))) (.cut 'Y' (.cut 'T' (.paid ticket10738) (.paid ticket10740)) (.cut 'T' (.paid ticket11943) (.paid ticket11945)))) _ (by decide +kernel)

theorem c35_71_54_3_0_585 : Collar.PhysicalGood ⟨37355520, 37421056, 28442624, 28573696, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12575) (.paid ticket12577)) (.paid ticket13291)) (.cut 'Y' (.cut 'T' (.paid ticket12578) (.paid ticket12580)) (.paid ticket13292))) _ (by decide +kernel)

theorem c35_71_54_3_0_596 : Collar.PhysicalGood ⟨37421056, 37486592, 28311552, 28573696, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10896) (.paid ticket10898)) (.cut 'T' (.cut 'Y' (.paid ticket12576) (.paid ticket13291)) (.cut 'Y' (.paid ticket12579) (.paid ticket13292)))) _ (by decide +kernel)

theorem c35_71_54_3_0_607 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13746) (.paid ticket13748)) (.paid ticket14682)) (.cut 'Y' (.paid ticket13747) (.paid ticket14682))) (.cut 'X' (.cut 'X' (.paid ticket13921) (.paid ticket13921)) (.paid ticket13921))) _ (by decide +kernel)

theorem c35_71_54_3_0_623 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11070) (.paid ticket11071)) (.cut 'X' (.paid ticket11074) (.paid ticket11075))) (.paid ticket13916)) _ (by decide +kernel)

theorem c35_71_54_3_0_632 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11077) (.paid ticket11077)) (.cut 'X' (.cut 'X' (.paid ticket11080) (.paid ticket11080)) (.paid ticket11081))) (.paid ticket13920)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
