import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2025
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16431_4 : Collar.PhysicalGood ⟨41680896, 41697280, 33554432, 33587200, 5767168, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63494) (.paid ticket63498)) (.paid ticket65845)) _ (by decide +kernel)

theorem c35_79_64_4_16431_10 : Collar.PhysicalGood ⟨41697280, 41713664, 33554432, 33570816, 5767168, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63493) (.paid ticket63496)) (.cut 'X' (.cut 'T' (.paid ticket63497) (.paid ticket63499)) (.cut 'Y' (.cut 'T' (.paid ticket63312) (.cut 'X' (.paid ticket63316) (.cut 'T' (.paid ticket63315) (.paid ticket63317)))) (.cut 'T' (.paid ticket64441) (.paid ticket64444))))) _ (by decide +kernel)

theorem c35_79_64_4_16431_29 : Collar.PhysicalGood ⟨41697280, 41713664, 33570816, 33587200, 5767168, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65844) (.paid ticket65846)) _ (by decide +kernel)

theorem c35_79_64_4_16431_33 : Collar.PhysicalGood ⟨41680896, 41697280, 33554432, 33587200, 5816320, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63500) (.paid ticket63502)) (.cut 'X' (.cut 'Y' (.paid ticket63327) (.paid ticket64451)) (.cut 'Y' (.cut 'T' (.paid ticket63326) (.paid ticket63331)) (.cut 'T' (.paid ticket64450) (.paid ticket64453))))) (.cut 'T' (.paid ticket65848) (.paid ticket65851))) _ (by decide +kernel)

theorem c35_79_64_4_16431_55 : Collar.PhysicalGood ⟨41697280, 41705472, 33554432, 33570816, 5816320, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63319) (.cut 'X' (.paid ticket63323) (.cut 'T' (.paid ticket63322) (.paid ticket63324)))) (.cut 'T' (.paid ticket64446) (.paid ticket64449))) _ (by decide +kernel)

theorem c35_79_64_4_16431_66 : Collar.PhysicalGood ⟨41705472, 41713664, 33554432, 33570816, 5816320, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63318) (.paid ticket63321)) (.paid ticket63323)) (.cut 'T' (.paid ticket64446) (.cut 'X' (.paid ticket64449) (.cut 'Y' (.cut 'T' (.paid ticket64278) (.paid ticket64280)) (.paid ticket64814))))) _ (by decide +kernel)

theorem c35_79_64_4_16431_82 : Collar.PhysicalGood ⟨41697280, 41705472, 33554432, 33570816, 5840896, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63325) (.paid ticket63328)) (.paid ticket63331)) (.cut 'T' (.paid ticket64450) (.cut 'X' (.paid ticket64453) (.cut 'Y' (.cut 'T' (.paid ticket64284) (.paid ticket64286)) (.paid ticket64829))))) _ (by decide +kernel)

theorem c35_79_64_4_16431_98 : Collar.PhysicalGood ⟨41705472, 41713664, 33554432, 33562624, 5840896, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63326) (.paid ticket63331)) _ (by decide +kernel)

theorem c35_79_64_4_16431_102 : Collar.PhysicalGood ⟨41705472, 41713664, 33562624, 33570816, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64281) (.paid ticket64283)) (.paid ticket64821)) (.cut 'Y' (.paid ticket64282) (.cut 'T' (.paid ticket64820) (.paid ticket64825)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
