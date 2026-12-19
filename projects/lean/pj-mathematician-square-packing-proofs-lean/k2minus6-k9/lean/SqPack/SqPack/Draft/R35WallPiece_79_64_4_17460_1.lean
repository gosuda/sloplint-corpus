import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2034
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_118 : Collar.PhysicalGood ⟨41689088, 41697280, 33579008, 33587200, 5890048, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68171) (.paid ticket68173)) _ (by decide +kernel)

theorem c35_79_64_4_17460_125 : Collar.PhysicalGood ⟨41697280, 41705472, 33554432, 33562624, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63334) (.paid ticket63337)) _ (by decide +kernel)

theorem c35_79_64_4_17460_129 : Collar.PhysicalGood ⟨41697280, 41705472, 33562624, 33570816, 5865472, 5877760⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64287) (.paid ticket64289)) (.paid ticket64833)) (.cut 'Y' (.paid ticket64288) (.cut 'T' (.cut 'X' (.paid ticket64832) (.paid ticket64832)) (.paid ticket64835)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_142 : Collar.PhysicalGood ⟨41697280, 41705472, 33562624, 33570816, 5877760, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64291) (.cut 'T' (.cut 'X' (.paid ticket64837) (.paid ticket64837)) (.paid ticket64839))) (.cut 'T' (.cut 'T' (.paid ticket64461) (.paid ticket64463)) (.paid ticket64464))) _ (by decide +kernel)

theorem c35_79_64_4_17460_155 : Collar.PhysicalGood ⟨41705472, 41713664, 33554432, 33570816, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63335) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket64455) (.paid ticket64459)) (.paid ticket64460)) (.paid ticket64462))) _ (by decide +kernel)

theorem c35_79_64_4_17460_164 : Collar.PhysicalGood ⟨41697280, 41713664, 33554432, 33570816, 5890048, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63340) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64294) (.cut 'T' (.paid ticket64840) (.paid ticket64844))) (.cut 'T' (.paid ticket64465) (.paid ticket64468))) (.cut 'T' (.paid ticket64469) (.paid ticket64471)))) (.cut 'Y' (.paid ticket63340) (.paid ticket64467))) _ (by decide +kernel)

theorem c35_79_64_4_17460_186 : Collar.PhysicalGood ⟨41697280, 41705472, 33570816, 33579008, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65563) (.paid ticket65565)) (.cut 'X' (.cut 'T' (.paid ticket65566) (.paid ticket65568)) (.cut 'Y' (.cut 'T' (.paid ticket65319) (.cut 'X' (.cut 'Y' (.paid ticket65118) (.paid ticket66104)) (.paid ticket65322))) (.cut 'T' (.paid ticket66619) (.paid ticket66622))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_205 : Collar.PhysicalGood ⟨41697280, 41705472, 33579008, 33587200, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68167) (.paid ticket68170)) _ (by decide +kernel)

theorem c35_79_64_4_17460_211 : Collar.PhysicalGood ⟨41705472, 41709568, 33570816, 33579008, 5865472, 5877760⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65316) (.cut 'X' (.cut 'Y' (.paid ticket65112) (.paid ticket66099)) (.paid ticket65318))) (.cut 'T' (.paid ticket66613) (.paid ticket66616))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
