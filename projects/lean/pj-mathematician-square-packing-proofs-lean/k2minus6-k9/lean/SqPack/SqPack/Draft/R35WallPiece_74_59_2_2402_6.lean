import SqPack.Draft.R32WArea768
import SqPack.Draft.R32WArea769
import SqPack.Draft.R32WArea773
import SqPack.Draft.R32WArea776
import SqPack.Draft.R32WArea777
import SqPack.Draft.R32WArea779
import SqPack.Draft.R32WArea781
import SqPack.Draft.R32WArea782
import SqPack.Draft.R32WArea783
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_2402_664 : Collar.PhysicalGood ⟨39157760, 39174144, 31293440, 31326208, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24852) (.paid ticket24853)) (.cut 'T' (.paid ticket25027) (.paid ticket25028))) _ (by decide +kernel)

theorem c35_74_59_2_2402_672 : Collar.PhysicalGood ⟨39174144, 39190528, 31293440, 31309824, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24832) (.cut 'T' (.paid ticket24946) (.paid ticket24947))) (.paid ticket24852)) (.cut 'X' (.cut 'Y' (.paid ticket24833) (.cut 'T' (.paid ticket24948) (.paid ticket24949))) (.paid ticket24853))) _ (by decide +kernel)

theorem c35_74_59_2_2402_688 : Collar.PhysicalGood ⟨39174144, 39190528, 31309824, 31326208, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24999) (.paid ticket24999)) (.cut 'T' (.paid ticket25000) (.paid ticket25001))) (.cut 'T' (.paid ticket25076) (.paid ticket25077))) (.paid ticket25027)) _ (by decide +kernel)

theorem c35_74_59_2_2402_701 : Collar.PhysicalGood ⟨39174144, 39190528, 31309824, 31326208, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25002) (.paid ticket25003)) (.cut 'T' (.paid ticket25004) (.paid ticket25005))) (.cut 'T' (.paid ticket25078) (.paid ticket25079))) (.paid ticket25028)) _ (by decide +kernel)

theorem c35_74_59_2_2402_715 : Collar.PhysicalGood ⟨39124992, 39157760, 31260672, 31326208, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24633) (.paid ticket24635)) (.cut 'T' (.paid ticket24891) (.paid ticket24892))) _ (by decide +kernel)

theorem c35_74_59_2_2402_724 : Collar.PhysicalGood ⟨39157760, 39190528, 31260672, 31293440, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24633) (.cut 'Y' (.cut 'T' (.paid ticket24601) (.paid ticket24602)) (.cut 'T' (.cut 'X' (.paid ticket24757) (.paid ticket24757)) (.cut 'X' (.paid ticket24758) (.paid ticket24758))))) _ (by decide +kernel)

theorem c35_74_59_2_2402_737 : Collar.PhysicalGood ⟨39157760, 39190528, 31260672, 31293440, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24635) (.cut 'Y' (.cut 'T' (.paid ticket24603) (.paid ticket24604)) (.cut 'T' (.cut 'X' (.paid ticket24759) (.paid ticket24759)) (.paid ticket24760)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_750 : Collar.PhysicalGood ⟨39157760, 39174144, 31293440, 31326208, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24854) (.paid ticket24856)) (.cut 'T' (.paid ticket25029) (.paid ticket25030))) _ (by decide +kernel)

theorem c35_74_59_2_2402_758 : Collar.PhysicalGood ⟨39174144, 39190528, 31293440, 31309824, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24834) (.cut 'T' (.paid ticket24950) (.paid ticket24951))) (.paid ticket24854)) (.cut 'T' (.paid ticket24855) (.paid ticket24857))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
