import SqPack.Draft.R32WArea2034
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2072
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

theorem c35_79_64_4_16431_764 : Collar.PhysicalGood ⟨41713664, 41717760, 33570816, 33579008, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65307) (.cut 'T' (.paid ticket65306) (.paid ticket65309))) (.cut 'X' (.cut 'Y' (.paid ticket65100) (.paid ticket66085)) (.paid ticket65310))) (.cut 'T' (.paid ticket66604) (.paid ticket66606))) _ (by decide +kernel)

theorem c35_79_64_4_16431_780 : Collar.PhysicalGood ⟨41717760, 41721856, 33570816, 33574912, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65307) (.paid ticket65310)) _ (by decide +kernel)

theorem c35_79_64_4_16431_783 : Collar.PhysicalGood ⟨41717760, 41721856, 33574912, 33579008, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket66603) (.cut 'T' (.cut 'Y' (.paid ticket66313) (.paid ticket66981)) (.cut 'Y' (.paid ticket66315) (.paid ticket66983)))) (.cut 'X' (.cut 'Y' (.paid ticket66317) (.paid ticket66985)) (.cut 'Y' (.paid ticket66317) (.cut 'T' (.paid ticket66984) (.paid ticket66986))))) _ (by decide +kernel)

theorem c35_79_64_4_16431_803 : Collar.PhysicalGood ⟨41713664, 41717760, 33570816, 33579008, 5853184, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65311) (.paid ticket65314)) (.cut 'T' (.cut 'T' (.paid ticket66608) (.paid ticket66611)) (.cut 'X' (.paid ticket66612) (.cut 'Y' (.paid ticket66323) (.cut 'T' (.paid ticket66990) (.paid ticket66991)))))) _ (by decide +kernel)

theorem c35_79_64_4_16431_818 : Collar.PhysicalGood ⟨41717760, 41721856, 33570816, 33579008, 5853184, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65312) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66320) (.cut 'T' (.paid ticket66987) (.paid ticket66989))) (.paid ticket66609)) (.paid ticket66612))) _ (by decide +kernel)

theorem c35_79_64_4_16431_830 : Collar.PhysicalGood ⟨41713664, 41721856, 33579008, 33587200, 5840896, 5853184⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68163) (.cut 'Y' (.cut 'T' (.paid ticket67794) (.paid ticket67795)) (.cut 'T' (.paid ticket70022) (.paid ticket70024)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_840 : Collar.PhysicalGood ⟨41713664, 41717760, 33579008, 33587200, 5853184, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67797) (.paid ticket67800)) (.cut 'T' (.paid ticket70025) (.cut 'X' (.paid ticket70027) (.paid ticket70027)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_851 : Collar.PhysicalGood ⟨41717760, 41721856, 33579008, 33583104, 5853184, 5859328⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67797) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67419) (.paid ticket67419)) (.paid ticket67420)) (.paid ticket68747))) _ (by decide +kernel)

theorem c35_79_64_4_16431_860 : Collar.PhysicalGood ⟨41717760, 41721856, 33579008, 33583104, 5859328, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67421) (.paid ticket67421)) (.paid ticket67423)) (.cut 'T' (.paid ticket68748) (.paid ticket68750))) (.cut 'Y' (.paid ticket67422) (.paid ticket68749))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
