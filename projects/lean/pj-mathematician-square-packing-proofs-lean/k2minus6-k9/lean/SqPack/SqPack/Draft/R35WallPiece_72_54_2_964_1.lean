import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea450
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea465
import SqPack.Draft.R32WArea473
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_964_117 : Collar.PhysicalGood ⟨37945344, 37978112, 28704768, 28835840, 1409024, 1458176⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14488) (.paid ticket14489)) (.cut 'T' (.paid ticket15137) (.paid ticket15140))) (.cut 'Y' (.cut 'T' (.paid ticket14488) (.paid ticket14489)) (.cut 'T' (.paid ticket15137) (.paid ticket15140)))) _ (by decide +kernel)

theorem c35_72_54_2_964_132 : Collar.PhysicalGood ⟨37978112, 38010880, 28704768, 28835840, 1409024, 1458176⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14488) (.paid ticket14489)) (.paid ticket15138)) (.cut 'Y' (.cut 'T' (.paid ticket14488) (.paid ticket14489)) (.paid ticket15138))) _ (by decide +kernel)

theorem c35_72_54_2_964_143 : Collar.PhysicalGood ⟨37945344, 38010880, 28704768, 28835840, 1458176, 1507328⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14490) (.paid ticket14492)) (.cut 'T' (.paid ticket15141) (.paid ticket15143))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14490) (.paid ticket14492)) (.paid ticket15142)) (.cut 'Y' (.cut 'T' (.paid ticket14490) (.paid ticket14492)) (.paid ticket15142)))) _ (by decide +kernel)

theorem c35_72_54_2_964_163 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11042) (.paid ticket11042)) (.cut 'X' (.paid ticket11044) (.paid ticket11044))) _ (by decide +kernel)

theorem c35_72_54_2_964_172 : Collar.PhysicalGood ⟨37748736, 37879808, 28573696, 28835840, 1507328, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13578) (.paid ticket14201)) (.cut 'X' (.paid ticket13705) (.paid ticket13705))) (.cut 'T' (.paid ticket14642) (.cut 'X' (.paid ticket14645) (.paid ticket14645)))) _ (by decide +kernel)

theorem c35_72_54_2_964_187 : Collar.PhysicalGood ⟨37879808, 37945344, 28573696, 28704768, 1507328, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13578) (.paid ticket14201)) (.cut 'X' (.paid ticket13705) (.cut 'X' (.paid ticket13705) (.cut 'Y' (.paid ticket13580) (.cut 'T' (.paid ticket14204) (.paid ticket14205)))))) _ (by decide +kernel)

theorem c35_72_54_2_964_200 : Collar.PhysicalGood ⟨37945344, 38010880, 28573696, 28704768, 1507328, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13578) (.cut 'T' (.cut 'Y' (.paid ticket14132) (.paid ticket14324)) (.paid ticket14203))) (.cut 'X' (.paid ticket13705) (.paid ticket13705))) _ (by decide +kernel)

theorem c35_72_54_2_964_213 : Collar.PhysicalGood ⟨37879808, 37945344, 28704768, 28835840, 1507328, 1556480⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket14493) (.cut 'Y' (.paid ticket14422) (.paid ticket14910))) (.cut 'T' (.paid ticket15144) (.paid ticket15146))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
