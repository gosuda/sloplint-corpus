import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_119 : Collar.PhysicalGood ⟨38273024, 38338560, 27000832, 27131904, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket695) (.paid ticket697)) (.cut 'T' (.cut 'X' (.paid ticket1153) (.cut 'Y' (.paid ticket1087) (.paid ticket1255))) (.cut 'X' (.paid ticket1154) (.cut 'Y' (.paid ticket1088) (.cut 'T' (.paid ticket1256) (.paid ticket1257)))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_138 : Collar.PhysicalGood ⟨38273024, 38338560, 27131904, 27197440, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1353) (.paid ticket1354)) (.cut 'X' (.paid ticket1356) (.paid ticket1356))) _ (by decide +kernel)

theorem c35_73_51_4_1963_146 : Collar.PhysicalGood ⟨38273024, 38338560, 27197440, 27262976, 4980736, 5005312⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket1701) (.cut 'X' (.cut 'X' (.paid ticket1701) (.cut 'Y' (.cut 'T' (.paid ticket1629) (.paid ticket1630)) (.paid ticket1799))) (.paid ticket1701))) _ (by decide +kernel)

theorem c35_73_51_4_1963_157 : Collar.PhysicalGood ⟨38273024, 38338560, 27197440, 27262976, 5005312, 5029888⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket1704) (.cut 'X' (.cut 'X' (.paid ticket1704) (.cut 'Y' (.cut 'T' (.paid ticket1631) (.paid ticket1632)) (.paid ticket1800))) (.paid ticket1704))) _ (by decide +kernel)

theorem c35_73_51_4_1963_169 : Collar.PhysicalGood ⟨38273024, 38305792, 27131904, 27262976, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1357) (.paid ticket1359)) (.cut 'T' (.paid ticket1705) (.paid ticket1707))) _ (by decide +kernel)

theorem c35_73_51_4_1963_176 : Collar.PhysicalGood ⟨38305792, 38338560, 27131904, 27262976, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1357) (.paid ticket1359)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket1705) (.paid ticket1705)) (.paid ticket1705)) (.cut 'Y' (.cut 'T' (.paid ticket1633) (.paid ticket1634)) (.paid ticket1801)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_193 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket693) (.cut 'T' (.paid ticket1150) (.paid ticket1152))) (.cut 'Y' (.paid ticket693) (.cut 'T' (.paid ticket1150) (.paid ticket1152)))) (.cut 'Y' (.paid ticket693) (.cut 'T' (.paid ticket1150) (.paid ticket1152)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_210 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket696) (.cut 'T' (.paid ticket1153) (.paid ticket1154))) (.cut 'Y' (.paid ticket696) (.cut 'T' (.paid ticket1153) (.paid ticket1154)))) (.paid ticket835)) _ (by decide +kernel)

theorem c35_73_51_4_1963_224 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27262976, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1353) (.paid ticket1356)) (.cut 'T' (.paid ticket1701) (.paid ticket1704))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
