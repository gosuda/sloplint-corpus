import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R34WallWindow74_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_63_3_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.paid ticket41527) (.cut 'X' (.paid ticket41531) (.paid ticket41531))) _ (by decide +kernel)

theorem c35_74_63_3_0_10 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_74_63_3_0_19 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46960) (.paid ticket60980)) (.cut 'Y' (.cut 'T' (.paid ticket46959) (.paid ticket46961)) (.cut 'T' (.cut 'X' (.paid ticket60979) (.cut 'Y' (.paid ticket60868) (.paid ticket61755))) (.cut 'X' (.cut 'Y' (.paid ticket60870) (.paid ticket61757)) (.paid ticket60981))))) _ (by decide +kernel)

theorem c35_74_63_3_0_39 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41526) (.paid ticket41529)) (.paid ticket41527)) (.paid ticket41531)) _ (by decide +kernel)

theorem c35_74_63_3_0_48 : Collar.PhysicalGood ⟨39059456, 39190528, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.cut 'X' (.paid ticket60977) (.cut 'Y' (.paid ticket60866) (.paid ticket61753))))) _ (by decide +kernel)

theorem c35_74_63_3_0_57 : Collar.PhysicalGood ⟨39190528, 39321600, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket46953) (.cut 'Y' (.paid ticket60863) (.ordinary "C"))) (.cut 'Y' (.paid ticket46956) (.cut 'Y' (.paid ticket60865) (.ordinary "C")))) (.cut 'T' (.cut 'Y' (.paid ticket46957) (.cut 'T' (.paid ticket60976) (.paid ticket60978))) (.paid ticket47036))) _ (by decide +kernel)

theorem c35_74_63_3_0_76 : Collar.PhysicalGood ⟨39059456, 39321600, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46959) (.paid ticket46961)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60868) (.paid ticket61755)) (.paid ticket60979)) (.paid ticket60981))) (.cut 'Y' (.paid ticket46960) (.cut 'T' (.paid ticket60979) (.paid ticket60981)))) _ (by decide +kernel)

theorem c35_74_63_3_0_95 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41452) (.paid ticket44990)) (.paid ticket41533)) (.cut 'X' (.cut 'Y' (.paid ticket41455) (.paid ticket44994)) (.cut 'Y' (.paid ticket41455) (.paid ticket44994)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
