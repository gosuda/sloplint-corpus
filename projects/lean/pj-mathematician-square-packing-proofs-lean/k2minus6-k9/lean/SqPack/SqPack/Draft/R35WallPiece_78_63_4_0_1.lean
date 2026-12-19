import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_104 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33554432, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46996) (.paid ticket47000)) (.cut 'T' (.paid ticket61017) (.cut 'X' (.paid ticket61020) (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.paid ticket61789))))) _ (by decide +kernel)

theorem c35_78_63_4_0_120 : Collar.PhysicalGood ⟨40894464, 41156608, 33030144, 33292288, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.paid ticket41558) (.cut 'Y' (.cut 'T' (.paid ticket41480) (.paid ticket41483)) (.cut 'T' (.paid ticket45030) (.paid ticket45032)))) _ (by decide +kernel)

theorem c35_78_63_4_0_130 : Collar.PhysicalGood ⟨40894464, 41025536, 33030144, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41484) (.paid ticket41487)) (.cut 'T' (.paid ticket45033) (.paid ticket45034))) _ (by decide +kernel)

theorem c35_78_63_4_0_138 : Collar.PhysicalGood ⟨41025536, 41156608, 33030144, 33161216, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41484) (.cut 'Y' (.cut 'T' (.paid ticket41387) (.paid ticket41390)) (.paid ticket44517))) (.cut 'X' (.cut 'T' (.paid ticket41486) (.paid ticket41488)) (.cut 'Y' (.cut 'T' (.paid ticket41392) (.paid ticket41394)) (.paid ticket44522)))) _ (by decide +kernel)

theorem c35_78_63_4_0_155 : Collar.PhysicalGood ⟨41025536, 41156608, 33161216, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket45033) (.paid ticket45034)) _ (by decide +kernel)

theorem c35_78_63_4_0_159 : Collar.PhysicalGood ⟨40894464, 41156608, 33292288, 33554432, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47003) (.paid ticket47007)) (.paid ticket61022)) (.cut 'Y' (.cut 'T' (.paid ticket47003) (.paid ticket47007)) (.cut 'T' (.paid ticket61021) (.paid ticket61024)))) _ (by decide +kernel)

theorem c35_78_63_4_0_172 : Collar.PhysicalGood ⟨40894464, 41156608, 33292288, 33554432, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47010) (.paid ticket47014)) (.cut 'T' (.paid ticket61027) (.paid ticket61031))) (.cut 'Y' (.cut 'T' (.paid ticket47010) (.paid ticket47014)) (.cut 'T' (.paid ticket61027) (.paid ticket61031)))) _ (by decide +kernel)

theorem c35_78_63_4_0_190 : Collar.PhysicalGood ⟨41156608, 41287680, 33030144, 33292288, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41480) (.cut 'Y' (.paid ticket41382) (.paid ticket44508))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41384) (.paid ticket41386)) (.paid ticket44512)) (.cut 'Y' (.paid ticket41385) (.paid ticket44512)))) (.cut 'T' (.paid ticket45030) (.paid ticket45032))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
