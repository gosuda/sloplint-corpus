import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1747
import SqPack.Draft.R32WArea1748
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1789
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_220 : Collar.PhysicalGood ⟨37871616, 37879808, 33316864, 33325056, 5214208, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55929) (.paid ticket55930)) (.cut 'T' (.paid ticket57256) (.cut 'X' (.paid ticket57257) (.paid ticket57257)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55929) (.paid ticket55929)) (.paid ticket55930)) (.cut 'T' (.paid ticket57256) (.paid ticket57257)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_241 : Collar.PhysicalGood ⟨37847040, 37863424, 33292288, 33308672, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46596) (.paid ticket46598)) _ (by decide +kernel)

theorem c35_72_63_4_40685_244 : Collar.PhysicalGood ⟨37847040, 37863424, 33308672, 33325056, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50052) (.cut 'X' (.paid ticket50053) (.cut 'Y' (.cut 'T' (.paid ticket49844) (.paid ticket49845)) (.cut 'T' (.paid ticket56245) (.cut 'X' (.paid ticket56246) (.cut 'Y' (.paid ticket55941) (.cut 'T' (.paid ticket57266) (.paid ticket57267)))))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_262 : Collar.PhysicalGood ⟨37863424, 37879808, 33292288, 33308672, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46596) (.cut 'Y' (.paid ticket46450) (.cut 'T' (.paid ticket47712) (.paid ticket47713)))) (.cut 'X' (.cut 'T' (.paid ticket46597) (.paid ticket46599)) (.cut 'Y' (.paid ticket46452) (.cut 'T' (.paid ticket47714) (.cut 'X' (.paid ticket47715) (.paid ticket47715)))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_284 : Collar.PhysicalGood ⟨37863424, 37871616, 33308672, 33316864, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49842) (.paid ticket49843)) _ (by decide +kernel)

theorem c35_72_63_4_40685_288 : Collar.PhysicalGood ⟨37863424, 37871616, 33316864, 33325056, 5226496, 5238784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56243) (.cut 'Y' (.paid ticket55932) (.cut 'T' (.paid ticket57258) (.paid ticket57260)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_295 : Collar.PhysicalGood ⟨37863424, 37871616, 33316864, 33325056, 5238784, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56244) (.cut 'Y' (.cut 'T' (.paid ticket55934) (.cut 'T' (.paid ticket55935) (.paid ticket55937))) (.cut 'T' (.cut 'X' (.paid ticket57261) (.paid ticket57261)) (.paid ticket57263)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_309 : Collar.PhysicalGood ⟨37871616, 37879808, 33308672, 33316864, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket49638) (.cut 'T' (.paid ticket53127) (.paid ticket53128))) (.cut 'Y' (.paid ticket49638) (.cut 'T' (.paid ticket53127) (.paid ticket53128)))) (.cut 'X' (.cut 'Y' (.paid ticket49639) (.cut 'T' (.paid ticket53129) (.paid ticket53130))) (.paid ticket49843))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
