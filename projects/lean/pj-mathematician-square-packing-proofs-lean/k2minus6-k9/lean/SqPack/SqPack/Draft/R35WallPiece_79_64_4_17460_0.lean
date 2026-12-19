import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2031
import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_7 : Collar.PhysicalGood ⟨41680896, 41689088, 33554432, 33570816, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63334) (.paid ticket63337)) (.cut 'T' (.paid ticket64457) (.paid ticket64462))) _ (by decide +kernel)

theorem c35_79_64_4_17460_14 : Collar.PhysicalGood ⟨41689088, 41697280, 33554432, 33570816, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63333) (.paid ticket63336)) (.paid ticket63337)) (.cut 'T' (.paid ticket64457) (.cut 'X' (.paid ticket64462) (.cut 'Y' (.cut 'T' (.paid ticket64290) (.paid ticket64292)) (.paid ticket64838))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_30 : Collar.PhysicalGood ⟨41680896, 41689088, 33554432, 33570816, 5890048, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63338) (.paid ticket63341)) (.paid ticket63342)) (.cut 'T' (.paid ticket64466) (.cut 'X' (.paid ticket64470) (.cut 'Y' (.cut 'T' (.paid ticket64296) (.paid ticket64298)) (.paid ticket64849))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_46 : Collar.PhysicalGood ⟨41689088, 41697280, 33554432, 33562624, 5890048, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63339) (.paid ticket63342)) _ (by decide +kernel)

theorem c35_79_64_4_17460_50 : Collar.PhysicalGood ⟨41689088, 41697280, 33562624, 33570816, 5890048, 5902336⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64293) (.paid ticket64295)) (.paid ticket64841)) (.cut 'Y' (.paid ticket64294) (.cut 'T' (.paid ticket64840) (.cut 'T' (.cut 'T' (.paid ticket64842) (.paid ticket64845)) (.paid ticket64846))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_65 : Collar.PhysicalGood ⟨41689088, 41697280, 33562624, 33570816, 5902336, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64297) (.cut 'T' (.paid ticket64848) (.cut 'X' (.cut 'Y' (.paid ticket64695) (.paid ticket64995)) (.cut 'Y' (.paid ticket64695) (.paid ticket64995))))) (.cut 'Y' (.paid ticket64297) (.cut 'T' (.paid ticket64848) (.paid ticket64852)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_83 : Collar.PhysicalGood ⟨41680896, 41697280, 33570816, 33587200, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65853) (.cut 'Y' (.cut 'T' (.paid ticket65564) (.paid ticket65567)) (.paid ticket68168))) _ (by decide +kernel)

theorem c35_79_64_4_17460_91 : Collar.PhysicalGood ⟨41680896, 41689088, 33570816, 33587200, 5890048, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65570) (.paid ticket65574)) (.paid ticket68172)) _ (by decide +kernel)

theorem c35_79_64_4_17460_98 : Collar.PhysicalGood ⟨41689088, 41697280, 33570816, 33579008, 5890048, 5902336⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65569) (.paid ticket65572)) _ (by decide +kernel)

theorem c35_79_64_4_17460_101 : Collar.PhysicalGood ⟨41689088, 41697280, 33570816, 33579008, 5902336, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65573) (.paid ticket65575)) (.cut 'Y' (.cut 'T' (.paid ticket65331) (.cut 'X' (.paid ticket65333) (.cut 'Y' (.paid ticket65129) (.cut 'T' (.paid ticket66114) (.paid ticket66115))))) (.cut 'T' (.paid ticket66630) (.paid ticket66631)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
