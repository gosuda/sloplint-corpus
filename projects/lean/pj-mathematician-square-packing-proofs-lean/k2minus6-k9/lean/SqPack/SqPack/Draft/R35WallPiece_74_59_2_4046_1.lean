import SqPack.Draft.R32WArea767
import SqPack.Draft.R32WArea768
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea772
import SqPack.Draft.R32WArea773
import SqPack.Draft.R32WArea774
import SqPack.Draft.R32WArea775
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_4046_115 : Collar.PhysicalGood ⟨39190528, 39206912, 31260672, 31277056, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24575) (.cut 'T' (.paid ticket24700) (.paid ticket24701))) (.paid ticket24587)) (.cut 'X' (.cut 'Y' (.paid ticket24576) (.cut 'T' (.paid ticket24702) (.paid ticket24703))) (.paid ticket24588))) _ (by decide +kernel)

theorem c35_74_59_2_4046_132 : Collar.PhysicalGood ⟨39190528, 39198720, 31277056, 31293440, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24711) (.paid ticket24711)) (.cut 'X' (.paid ticket24712) (.paid ticket24712))) (.cut 'T' (.cut 'X' (.paid ticket24773) (.paid ticket24773)) (.cut 'X' (.paid ticket24775) (.cut 'T' (.paid ticket24774) (.paid ticket24776))))) _ (by decide +kernel)

theorem c35_74_59_2_4046_149 : Collar.PhysicalGood ⟨39198720, 39206912, 31277056, 31293440, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24711) (.paid ticket24712)) (.cut 'T' (.paid ticket24773) (.paid ticket24775))) _ (by decide +kernel)

theorem c35_74_59_2_4046_158 : Collar.PhysicalGood ⟨39190528, 39198720, 31277056, 31285248, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24713) (.paid ticket24713)) (.cut 'X' (.paid ticket24715) (.paid ticket24715))) _ (by decide +kernel)

theorem c35_74_59_2_4046_165 : Collar.PhysicalGood ⟨39190528, 39198720, 31285248, 31293440, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24766) (.cut 'T' (.paid ticket24797) (.paid ticket24798))) (.paid ticket24777)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24767) (.paid ticket24768)) (.cut 'T' (.paid ticket24799) (.paid ticket24800))) (.paid ticket24778))) _ (by decide +kernel)

theorem c35_74_59_2_4046_182 : Collar.PhysicalGood ⟨39198720, 39206912, 31277056, 31293440, 1728512, 1753088⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.paid ticket24714) (.cut 'T' (.paid ticket24777) (.paid ticket24778))) _ (by decide +kernel)

theorem c35_74_59_2_4046_187 : Collar.PhysicalGood ⟨39206912, 39223296, 31260672, 31293440, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24587) (.paid ticket24588)) (.cut 'T' (.paid ticket24743) (.paid ticket24744))) _ (by decide +kernel)

theorem c35_74_59_2_4046_197 : Collar.PhysicalGood ⟨39190528, 39206912, 31260672, 31277056, 1753088, 1777664⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24577) (.paid ticket24578)) (.cut 'T' (.paid ticket24704) (.paid ticket24705))) (.paid ticket24589)) _ (by decide +kernel)

theorem c35_74_59_2_4046_206 : Collar.PhysicalGood ⟨39190528, 39206912, 31260672, 31277056, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24579) (.paid ticket24580)) (.cut 'T' (.cut 'X' (.paid ticket24706) (.paid ticket24706)) (.cut 'X' (.paid ticket24707) (.paid ticket24707)))) (.paid ticket24590)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
