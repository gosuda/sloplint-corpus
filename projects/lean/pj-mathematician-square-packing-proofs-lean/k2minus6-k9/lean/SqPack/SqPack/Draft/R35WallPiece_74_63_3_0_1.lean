import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow74_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_63_3_0_109 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46963) (.cut 'T' (.paid ticket60982) (.paid ticket60984))) (.cut 'Y' (.cut 'T' (.paid ticket46962) (.paid ticket46964)) (.cut 'T' (.paid ticket60982) (.paid ticket60984)))) _ (by decide +kernel)

theorem c35_74_63_3_0_122 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46965) (.paid ticket46967)) (.cut 'T' (.paid ticket60985) (.paid ticket60987))) (.cut 'Y' (.paid ticket46966) (.paid ticket60986))) _ (by decide +kernel)

theorem c35_74_63_3_0_133 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41533) (.paid ticket41538)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46963) (.paid ticket60983)) (.cut 'Y' (.paid ticket46963) (.paid ticket60983))) (.cut 'X' (.cut 'Y' (.paid ticket46966) (.cut 'T' (.paid ticket60985) (.paid ticket60987))) (.paid ticket47040)))) _ (by decide +kernel)

theorem c35_74_63_3_0_155 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41458) (.cut 'T' (.paid ticket44999) (.paid ticket45002))) (.paid ticket41540)) (.paid ticket41544)) _ (by decide +kernel)

theorem c35_74_63_3_0_165 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46968) (.paid ticket46970)) (.cut 'T' (.paid ticket60988) (.paid ticket60990))) (.cut 'Y' (.paid ticket46969) (.cut 'T' (.paid ticket60988) (.paid ticket60990)))) _ (by decide +kernel)

theorem c35_74_63_3_0_178 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46972) (.cut 'T' (.paid ticket60992) (.paid ticket60996))) (.paid ticket47043)) _ (by decide +kernel)

theorem c35_74_63_3_0_185 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33554432, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.paid ticket41541) (.cut 'T' (.paid ticket47041) (.paid ticket47043))) _ (by decide +kernel)

theorem c35_74_63_3_0_190 : Collar.PhysicalGood ⟨38797312, 39321600, 33030144, 33554432, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41547) (.paid ticket41550)) (.cut 'T' (.paid ticket47044) (.paid ticket47047))) (.cut 'Y' (.paid ticket41548) (.cut 'T' (.cut 'X' (.paid ticket47044) (.paid ticket47044)) (.paid ticket47047)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
