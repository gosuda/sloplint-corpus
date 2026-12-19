import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea2000
import SqPack.Draft.R32WArea2002
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2004
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_1205_657 : Collar.PhysicalGood ⟨37560320, 37568512, 33570816, 33579008, 5742592, 5754880⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65072) (.cut 'T' (.paid ticket66051) (.cut 'X' (.paid ticket66052) (.paid ticket66052)))) (.paid ticket65266)) (.paid ticket65268)) (.cut 'T' (.paid ticket66565) (.paid ticket66568))) (.cut 'T' (.paid ticket65539) (.paid ticket65542))) _ (by decide +kernel)

theorem c35_71_64_4_1205_676 : Collar.PhysicalGood ⟨37560320, 37568512, 33570816, 33579008, 5754880, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65269) (.paid ticket65272)) (.paid ticket66571)) (.paid ticket65543)) _ (by decide +kernel)

theorem c35_71_64_4_1205_683 : Collar.PhysicalGood ⟨37560320, 37568512, 33579008, 33587200, 5742592, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67758) (.paid ticket70010)) (.paid ticket68138)) (.paid ticket68142)) _ (by decide +kernel)

theorem c35_71_64_4_1205_695 : Collar.PhysicalGood ⟨37568512, 37576704, 33554432, 33562624, 5718016, 5730304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63292) (.cut 'Y' (.paid ticket63169) (.cut 'T' (.paid ticket64069) (.cut 'X' (.paid ticket64071) (.cut 'Y' (.paid ticket64002) (.cut 'T' (.paid ticket64127) (.paid ticket64128))))))) _ (by decide +kernel)

theorem c35_71_64_4_1205_709 : Collar.PhysicalGood ⟨37568512, 37572608, 33554432, 33562624, 5730304, 5742592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63172) (.cut 'T' (.paid ticket64072) (.cut 'X' (.paid ticket64074) (.cut 'Y' (.paid ticket64004) (.paid ticket64131))))) _ (by decide +kernel)

theorem c35_71_64_4_1205_718 : Collar.PhysicalGood ⟨37572608, 37576704, 33554432, 33562624, 5730304, 5742592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63171) (.cut 'T' (.paid ticket63173) (.paid ticket63174))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64003) (.cut 'T' (.paid ticket64129) (.paid ticket64130))) (.paid ticket64072)) (.paid ticket64074))) _ (by decide +kernel)

theorem c35_71_64_4_1205_735 : Collar.PhysicalGood ⟨37568512, 37572608, 33562624, 33570816, 5718016, 5730304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64242) (.paid ticket64245)) (.cut 'T' (.cut 'X' (.paid ticket64774) (.cut 'Y' (.paid ticket64643) (.paid ticket64934))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket64775) (.paid ticket64775)) (.cut 'X' (.paid ticket64777) (.paid ticket64777))) (.paid ticket64778)))) _ (by decide +kernel)

theorem c35_71_64_4_1205_754 : Collar.PhysicalGood ⟨37572608, 37576704, 33562624, 33570816, 5718016, 5730304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket64241) (.paid ticket64244)) (.paid ticket64242)) (.paid ticket64245)) (.cut 'T' (.paid ticket64774) (.paid ticket64776))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
