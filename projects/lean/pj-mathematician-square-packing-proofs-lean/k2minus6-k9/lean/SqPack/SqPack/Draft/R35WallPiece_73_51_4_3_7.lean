import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_733 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket811) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket674) (.paid ticket676)) (.paid ticket1127)) (.cut 'Y' (.cut 'T' (.paid ticket674) (.paid ticket676)) (.cut 'T' (.paid ticket1126) (.paid ticket1128))))) _ (by decide +kernel)

theorem c35_73_51_4_3_748 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket814) (.cut 'X' (.cut 'X' (.paid ticket814) (.cut 'Y' (.cut 'T' (.paid ticket677) (.paid ticket679)) (.paid ticket1130))) (.cut 'Y' (.cut 'T' (.paid ticket677) (.paid ticket679)) (.cut 'T' (.paid ticket1129) (.paid ticket1131))))) _ (by decide +kernel)

theorem c35_73_51_4_3_766 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27131904, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket674) (.paid ticket676)) (.cut 'T' (.paid ticket1126) (.paid ticket1128))) (.cut 'Y' (.cut 'T' (.paid ticket674) (.paid ticket676)) (.cut 'T' (.paid ticket1126) (.paid ticket1128)))) _ (by decide +kernel)

theorem c35_73_51_4_3_781 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27131904, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket677) (.paid ticket679)) (.cut 'T' (.paid ticket1129) (.paid ticket1131))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket619) (.paid ticket1022)) (.cut 'Y' (.paid ticket620) (.paid ticket1023))) (.cut 'T' (.paid ticket1129) (.paid ticket1131)))) _ (by decide +kernel)

theorem c35_73_51_4_3_801 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1492) (.cut 'X' (.paid ticket1492) (.paid ticket1492))) (.cut 'X' (.paid ticket1495) (.cut 'X' (.paid ticket1495) (.paid ticket1495)))) _ (by decide +kernel)

theorem c35_73_51_4_3_812 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1320) (.paid ticket1669)) (.paid ticket1492)) (.cut 'X' (.cut 'Y' (.paid ticket1322) (.paid ticket1670)) (.paid ticket1495))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
