import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31257_8 : Collar.PhysicalGood ⟨38141952, 38174720, 33292288, 33325056, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46529) (.paid ticket46531)) (.cut 'T' (.paid ticket49988) (.paid ticket49989))) (.cut 'Y' (.paid ticket46530) (.cut 'T' (.paid ticket49988) (.paid ticket49989)))) _ (by decide +kernel)

theorem c35_72_63_4_31257_21 : Collar.PhysicalGood ⟨38141952, 38174720, 33292288, 33325056, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46534) (.cut 'T' (.paid ticket49991) (.paid ticket49993))) (.paid ticket46728)) _ (by decide +kernel)

theorem c35_72_63_4_31257_28 : Collar.PhysicalGood ⟨38141952, 38174720, 33325056, 33357824, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58099) (.paid ticket58101)) (.paid ticket59236)) (.paid ticket58323)) (.paid ticket58324)) _ (by decide +kernel)

theorem c35_72_63_4_31257_37 : Collar.PhysicalGood ⟨38174720, 38207488, 33292288, 33357824, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46727) (.paid ticket46728)) (.cut 'T' (.paid ticket58323) (.paid ticket58324))) _ (by decide +kernel)

theorem c35_72_63_4_31257_44 : Collar.PhysicalGood ⟨38141952, 38207488, 33292288, 33357824, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46729) (.paid ticket46732)) (.cut 'T' (.paid ticket58326) (.paid ticket58328))) (.cut 'T' (.paid ticket46883) (.paid ticket46885))) _ (by decide +kernel)

theorem c35_72_63_4_31257_55 : Collar.PhysicalGood ⟨38141952, 38207488, 33357824, 33423360, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59813) (.paid ticket59816)) (.cut 'T' (.paid ticket60410) (.paid ticket60412))) (.cut 'T' (.paid ticket59968) (.paid ticket59970))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59818) (.paid ticket59821)) (.paid ticket60416)) (.paid ticket59971))) _ (by decide +kernel)

theorem c35_72_63_4_31257_74 : Collar.PhysicalGood ⟨38207488, 38273024, 33292288, 33423360, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46879) (.paid ticket46882)) (.paid ticket46884)) (.cut 'T' (.paid ticket59969) (.paid ticket59971))) _ (by decide +kernel)

theorem c35_72_63_4_31257_84 : Collar.PhysicalGood ⟨38141952, 38207488, 33292288, 33423360, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46735) (.cut 'T' (.paid ticket58329) (.paid ticket58331))) (.paid ticket46887)) (.paid ticket46890)) (.cut 'T' (.paid ticket59973) (.paid ticket59976))) _ (by decide +kernel)

theorem c35_72_63_4_31257_97 : Collar.PhysicalGood ⟨38207488, 38273024, 33292288, 33423360, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46887) (.paid ticket46890)) (.cut 'T' (.paid ticket59973) (.paid ticket59976))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
