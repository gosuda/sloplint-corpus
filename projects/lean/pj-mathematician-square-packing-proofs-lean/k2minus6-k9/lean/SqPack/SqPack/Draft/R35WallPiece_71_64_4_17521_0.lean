import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_10 : Collar.PhysicalGood ⟨37486592, 37494784, 33554432, 33570816, 5963776, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63351) (.cut 'T' (.paid ticket64485) (.paid ticket64488))) _ (by decide +kernel)

theorem c35_71_64_4_17521_16 : Collar.PhysicalGood ⟨37494784, 37502976, 33554432, 33562624, 5963776, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63351) _ (by decide +kernel)

theorem c35_71_64_4_17521_18 : Collar.PhysicalGood ⟨37494784, 37502976, 33562624, 33570816, 5963776, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64485) (.cut 'Y' (.paid ticket64315) (.cut 'T' (.paid ticket64865) (.paid ticket64866)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_26 : Collar.PhysicalGood ⟨37494784, 37498880, 33562624, 33570816, 5976064, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64318) (.cut 'T' (.paid ticket64867) (.paid ticket64868))) _ (by decide +kernel)

theorem c35_71_64_4_17521_31 : Collar.PhysicalGood ⟨37498880, 37502976, 33562624, 33570816, 5976064, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64318) (.cut 'T' (.cut 'X' (.paid ticket64867) (.cut 'Y' (.paid ticket64708) (.cut 'T' (.paid ticket65026) (.paid ticket65028)))) (.cut 'X' (.cut 'Y' (.paid ticket64709) (.cut 'T' (.paid ticket65029) (.paid ticket65030))) (.paid ticket64868)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_49 : Collar.PhysicalGood ⟨37486592, 37494784, 33554432, 33570816, 5988352, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63355) (.cut 'T' (.paid ticket64491) (.cut 'X' (.paid ticket64494) (.cut 'Y' (.paid ticket64325) (.cut 'T' (.paid ticket64871) (.cut 'X' (.paid ticket64872) (.cut 'Y' (.paid ticket64712) (.cut 'T' (.paid ticket65034) (.paid ticket65035))))))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_67 : Collar.PhysicalGood ⟨37494784, 37502976, 33554432, 33562624, 5988352, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63354) (.cut 'X' (.paid ticket63356) (.cut 'Y' (.paid ticket63203) (.cut 'T' (.paid ticket64111) (.paid ticket64112))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_77 : Collar.PhysicalGood ⟨37494784, 37502976, 33562624, 33570816, 5988352, 6000640⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64322) (.cut 'T' (.paid ticket64869) (.cut 'X' (.paid ticket64870) (.cut 'Y' (.paid ticket64710) (.paid ticket65031))))) (.cut 'Y' (.cut 'T' (.paid ticket64321) (.cut 'X' (.paid ticket64323) (.paid ticket64323))) (.cut 'T' (.paid ticket64869) (.paid ticket64870)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_96 : Collar.PhysicalGood ⟨37494784, 37502976, 33562624, 33570816, 6000640, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64324) (.paid ticket64326)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64711) (.cut 'T' (.paid ticket65032) (.paid ticket65033))) (.paid ticket64871)) (.paid ticket64872))) (.paid ticket64494)) _ (by decide +kernel)

theorem c35_71_64_4_17521_115 : Collar.PhysicalGood ⟨37486592, 37494784, 33570816, 33579008, 5963776, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65584) (.paid ticket65586)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
