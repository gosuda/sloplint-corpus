import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5187_2 : Collar.PhysicalGood ⟨41615360, 41631744, 33554432, 33570816, 6062080, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63532) (.paid ticket63534)) (.cut 'X' (.paid ticket63536) (.cut 'Y' (.cut 'T' (.paid ticket63373) (.paid ticket63375)) (.cut 'T' (.paid ticket64513) (.paid ticket64514))))) _ (by decide +kernel)

theorem c35_79_64_4_5187_15 : Collar.PhysicalGood ⟨41615360, 41631744, 33570816, 33587200, 6062080, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65874) (.paid ticket65877)) (.cut 'X' (.cut 'T' (.paid ticket65878) (.paid ticket65880)) (.cut 'Y' (.cut 'T' (.paid ticket65610) (.cut 'X' (.paid ticket65613) (.cut 'Y' (.paid ticket65413) (.paid ticket66709)))) (.cut 'T' (.paid ticket68209) (.paid ticket68212))))) _ (by decide +kernel)

theorem c35_79_64_4_5187_37 : Collar.PhysicalGood ⟨41631744, 41639936, 33554432, 33570816, 6062080, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63369) (.paid ticket63372)) (.cut 'T' (.paid ticket64510) (.paid ticket64512))) _ (by decide +kernel)

theorem c35_79_64_4_5187_44 : Collar.PhysicalGood ⟨41639936, 41648128, 33554432, 33570816, 6062080, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63370) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64336) (.paid ticket64887)) (.cut 'Y' (.paid ticket64336) (.cut 'T' (.paid ticket64886) (.paid ticket64888)))) (.cut 'X' (.cut 'Y' (.paid ticket64337) (.cut 'T' (.paid ticket64889) (.paid ticket64890))) (.paid ticket64512)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_64 : Collar.PhysicalGood ⟨41631744, 41639936, 33554432, 33570816, 6086656, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63374) (.cut 'T' (.cut 'X' (.paid ticket64513) (.cut 'Y' (.paid ticket64338) (.cut 'T' (.paid ticket64892) (.paid ticket64894)))) (.cut 'X' (.cut 'Y' (.paid ticket64339) (.cut 'T' (.paid ticket64895) (.paid ticket64896))) (.paid ticket64514)))) _ (by decide +kernel)

theorem c35_79_64_4_5187_81 : Collar.PhysicalGood ⟨41639936, 41648128, 33554432, 33570816, 6086656, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63374) (.cut 'T' (.paid ticket64513) (.paid ticket64514))) _ (by decide +kernel)

theorem c35_79_64_4_5187_88 : Collar.PhysicalGood ⟨41631744, 41639936, 33570816, 33587200, 6062080, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65603) (.cut 'T' (.paid ticket65606) (.paid ticket65608))) (.cut 'T' (.paid ticket68207) (.paid ticket68208))) _ (by decide +kernel)

theorem c35_79_64_4_5187_99 : Collar.PhysicalGood ⟨41639936, 41648128, 33570816, 33579008, 6062080, 6074368⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65602) (.paid ticket65605)) (.cut 'Y' (.cut 'T' (.paid ticket65403) (.paid ticket65405)) (.cut 'T' (.paid ticket66693) (.paid ticket66696)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
