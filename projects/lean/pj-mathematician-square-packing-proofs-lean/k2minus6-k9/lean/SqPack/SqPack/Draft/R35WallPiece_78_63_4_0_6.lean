import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1430
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_629 : Collar.PhysicalGood ⟨40894464, 41025536, 33030144, 33161216, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41409) (.paid ticket41411)) (.paid ticket44541)) (.cut 'Y' (.paid ticket41410) (.paid ticket44541))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41413) (.paid ticket41416)) (.paid ticket44544)) (.cut 'T' (.paid ticket41505) (.paid ticket41507)))) _ (by decide +kernel)

theorem c35_78_63_4_0_648 : Collar.PhysicalGood ⟨40894464, 41025536, 33161216, 33292288, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket45043) (.paid ticket45046)) _ (by decide +kernel)

theorem c35_78_63_4_0_652 : Collar.PhysicalGood ⟨41025536, 41156608, 33030144, 33161216, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket41502) (.paid ticket41506)) _ (by decide +kernel)

theorem c35_78_63_4_0_655 : Collar.PhysicalGood ⟨41025536, 41156608, 33161216, 33292288, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45043) (.cut 'Y' (.paid ticket44961) (.paid ticket45412))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44963) (.paid ticket44965)) (.paid ticket45418)) (.cut 'Y' (.paid ticket44964) (.cut 'T' (.paid ticket45417) (.cut 'T' (.paid ticket45419) (.paid ticket45421)))))) _ (by decide +kernel)

theorem c35_78_63_4_0_676 : Collar.PhysicalGood ⟨40894464, 41025536, 33030144, 33161216, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41418) (.cut 'T' (.paid ticket44546) (.paid ticket44548))) (.cut 'T' (.paid ticket41508) (.paid ticket41511))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41422) (.paid ticket41424)) (.cut 'T' (.paid ticket44549) (.paid ticket44551))) (.paid ticket41513))) _ (by decide +kernel)

theorem c35_78_63_4_0_695 : Collar.PhysicalGood ⟨40894464, 41025536, 33161216, 33292288, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45049) (.cut 'Y' (.cut 'T' (.paid ticket44966) (.paid ticket44968)) (.paid ticket45424))) (.cut 'X' (.cut 'T' (.paid ticket45052) (.paid ticket45054)) (.cut 'Y' (.cut 'T' (.paid ticket44969) (.paid ticket44971)) (.cut 'T' (.paid ticket45428) (.paid ticket45431))))) _ (by decide +kernel)

theorem c35_78_63_4_0_715 : Collar.PhysicalGood ⟨41025536, 41156608, 33030144, 33161216, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket41509) (.paid ticket41513)) _ (by decide +kernel)

theorem c35_78_63_4_0_719 : Collar.PhysicalGood ⟨41025536, 41156608, 33161216, 33292288, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44966) (.paid ticket44968)) (.cut 'T' (.paid ticket45423) (.cut 'X' (.paid ticket45426) (.cut 'Y' (.paid ticket45322) (.paid ticket45787))))) (.cut 'Y' (.paid ticket44967) (.cut 'T' (.paid ticket45423) (.paid ticket45426)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
