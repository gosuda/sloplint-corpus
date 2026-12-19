import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16431_873 : Collar.PhysicalGood ⟨41717760, 41721856, 33583104, 33587200, 5853184, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70025) (.paid ticket70027)) _ (by decide +kernel)

theorem c35_79_64_4_16431_877 : Collar.PhysicalGood ⟨41721856, 41730048, 33570816, 33579008, 5840896, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65308) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66312) (.cut 'T' (.paid ticket66980) (.paid ticket66982))) (.paid ticket66604)) (.paid ticket66606))) (.paid ticket65558)) (.paid ticket65561)) _ (by decide +kernel)

theorem c35_79_64_4_16431_895 : Collar.PhysicalGood ⟨41721856, 41725952, 33579008, 33583104, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67794) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67413) (.paid ticket67413)) (.paid ticket67414)) (.paid ticket68745))) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67416) (.paid ticket67416)) (.paid ticket67418)) (.paid ticket68746)) (.paid ticket67795))) _ (by decide +kernel)

theorem c35_79_64_4_16431_914 : Collar.PhysicalGood ⟨41721856, 41725952, 33583104, 33587200, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70023) _ (by decide +kernel)

theorem c35_79_64_4_16431_915 : Collar.PhysicalGood ⟨41725952, 41730048, 33579008, 33587200, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67794) (.paid ticket67795)) (.paid ticket70023)) _ (by decide +kernel)

theorem c35_79_64_4_16431_920 : Collar.PhysicalGood ⟨41721856, 41730048, 33579008, 33587200, 5853184, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67796) (.paid ticket67799)) (.paid ticket67800)) (.paid ticket70026)) (.paid ticket68165)) _ (by decide +kernel)

theorem c35_79_64_4_16431_930 : Collar.PhysicalGood ⟨41730048, 41746432, 33554432, 33570816, 5816320, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63501) (.paid ticket63503)) _ (by decide +kernel)

theorem c35_79_64_4_16431_936 : Collar.PhysicalGood ⟨41730048, 41738240, 33570816, 33579008, 5816320, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65297) (.cut 'T' (.cut 'T' (.paid ticket66591) (.paid ticket66594)) (.paid ticket66596))) (.paid ticket65553)) (.paid ticket65555)) _ (by decide +kernel)

theorem c35_79_64_4_16431_950 : Collar.PhysicalGood ⟨41730048, 41734144, 33579008, 33583104, 5816320, 5828608⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67401) (.cut 'T' (.paid ticket67403) (.paid ticket67405))) (.paid ticket68741)) (.cut 'T' (.paid ticket67782) (.paid ticket67785))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67406) (.paid ticket67407)) (.paid ticket68742)) (.paid ticket67787))) _ (by decide +kernel)

theorem c35_79_64_4_16431_969 : Collar.PhysicalGood ⟨41730048, 41734144, 33583104, 33587200, 5816320, 5828608⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70017) _ (by decide +kernel)

theorem c35_79_64_4_16431_970 : Collar.PhysicalGood ⟨41734144, 41738240, 33579008, 33587200, 5816320, 5828608⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67784) (.paid ticket70017)) _ (by decide +kernel)

theorem c35_79_64_4_16431_973 : Collar.PhysicalGood ⟨41730048, 41738240, 33579008, 33587200, 5828608, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67791) (.paid ticket70020)) (.paid ticket68161)) _ (by decide +kernel)

theorem c35_79_64_4_16431_978 : Collar.PhysicalGood ⟨41738240, 41746432, 33570816, 33587200, 5816320, 5840896⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65848) _ (by decide +kernel)

theorem c35_79_64_4_16431_979 : Collar.PhysicalGood ⟨41730048, 41746432, 33570816, 33587200, 5840896, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65851) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
