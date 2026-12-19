import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1560
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1814
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1850
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_923_2 : Collar.PhysicalGood ⟨38010880, 38141952, 33292288, 33423360, 3670016, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46977) (.cut 'X' (.paid ticket46981) (.cut 'Y' (.paid ticket46869) (.cut 'T' (.paid ticket59958) (.cut 'X' (.paid ticket59960) (.cut 'Y' (.paid ticket59798) (.cut 'T' (.paid ticket60396) (.paid ticket60398)))))))) _ (by decide +kernel)

theorem c35_72_63_3_923_18 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 3670016, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60999) (.cut 'Y' (.paid ticket60879) (.cut 'T' (.paid ticket61764) (.cut 'X' (.paid ticket61766) (.paid ticket61766))))) _ (by decide +kernel)

theorem c35_72_63_3_923_27 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 3801088, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket61002) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60880) (.cut 'Y' (.paid ticket60742) (.paid ticket61257))) (.cut 'X' (.paid ticket60882) (.paid ticket60882))) (.paid ticket61767))) _ (by decide +kernel)

theorem c35_72_63_3_923_44 : Collar.PhysicalGood ⟨38141952, 38207488, 33292288, 33357824, 3670016, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46865) (.cut 'X' (.paid ticket46867) (.cut 'Y' (.paid ticket46699) (.cut 'T' (.paid ticket58297) (.cut 'X' (.paid ticket58299) (.cut 'Y' (.paid ticket58079) (.cut 'T' (.paid ticket59215) (.cut 'X' (.paid ticket59216) (.paid ticket59216))))))))) _ (by decide +kernel)

theorem c35_72_63_3_923_61 : Collar.PhysicalGood ⟨38141952, 38207488, 33357824, 33423360, 3670016, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59955) (.cut 'Y' (.paid ticket59792) (.paid ticket60393))) (.cut 'X' (.paid ticket59957) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59793) (.paid ticket59793)) (.paid ticket59794)) (.paid ticket60394)))) _ (by decide +kernel)

theorem c35_72_63_3_923_79 : Collar.PhysicalGood ⟨38207488, 38240256, 33292288, 33357824, 3670016, 3735552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46695) (.cut 'X' (.paid ticket46696) (.cut 'Y' (.cut 'T' (.paid ticket46486) (.paid ticket46487)) (.cut 'T' (.paid ticket49951) (.cut 'X' (.paid ticket49952) (.paid ticket49952)))))) (.cut 'T' (.cut 'X' (.paid ticket58294) (.paid ticket58294)) (.paid ticket58296))) _ (by decide +kernel)

theorem c35_72_63_3_923_98 : Collar.PhysicalGood ⟨38240256, 38273024, 33292288, 33357824, 3670016, 3735552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46695) (.paid ticket46696)) (.paid ticket58295)) _ (by decide +kernel)

theorem c35_72_63_3_923_106 : Collar.PhysicalGood ⟨38207488, 38240256, 33292288, 33325056, 3735552, 3768320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46698) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket46697) (.paid ticket46697)) (.cut 'X' (.paid ticket46700) (.paid ticket46700))) (.paid ticket46701))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
