import SqPack.Draft.R32WArea1534
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1591
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1653
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1780
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24752_646 : Collar.PhysicalGood ⟨38060032, 38068224, 33316864, 33325056, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55690) (.cut 'X' (.paid ticket55691) (.paid ticket55691))) (.cut 'T' (.cut 'X' (.paid ticket56989) (.paid ticket56989)) (.paid ticket56991))) (.cut 'Y' (.cut 'T' (.paid ticket55690) (.paid ticket55691)) (.paid ticket56990))) _ (by decide +kernel)

theorem c35_72_63_4_24752_663 : Collar.PhysicalGood ⟨38060032, 38068224, 33316864, 33325056, 4427776, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55692) (.paid ticket55693)) (.paid ticket56993)) (.cut 'T' (.paid ticket56134) (.paid ticket56136))) _ (by decide +kernel)

theorem c35_72_63_4_24752_677 : Collar.PhysicalGood ⟨38068224, 38072320, 33308672, 33312768, 4415488, 4421632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49099) (.cut 'X' (.paid ticket49100) (.paid ticket49100))) (.cut 'T' (.cut 'T' (.paid ticket50936) (.cut 'T' (.paid ticket50938) (.paid ticket50939))) (.paid ticket50940))) (.cut 'Y' (.cut 'T' (.paid ticket49099) (.paid ticket49100)) (.paid ticket50937))) _ (by decide +kernel)

theorem c35_72_63_4_24752_696 : Collar.PhysicalGood ⟨38068224, 38072320, 33308672, 33312768, 4421632, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49101) (.paid ticket49102)) (.paid ticket50942)) (.cut 'T' (.paid ticket49428) (.paid ticket49430))) _ (by decide +kernel)

theorem c35_72_63_4_24752_705 : Collar.PhysicalGood ⟨38068224, 38072320, 33312768, 33316864, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52923) (.paid ticket52926)) _ (by decide +kernel)

theorem c35_72_63_4_24752_708 : Collar.PhysicalGood ⟨38072320, 38076416, 33308672, 33316864, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49426) (.paid ticket49429)) (.cut 'T' (.paid ticket52923) (.paid ticket52926))) _ (by decide +kernel)

theorem c35_72_63_4_24752_715 : Collar.PhysicalGood ⟨38068224, 38076416, 33308672, 33316864, 4427776, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49103) (.paid ticket49105)) (.paid ticket50945)) (.paid ticket49431)) (.paid ticket49432)) (.cut 'T' (.paid ticket52928) (.paid ticket52931))) (.cut 'Y' (.cut 'T' (.paid ticket49431) (.paid ticket49432)) (.paid ticket52929))) _ (by decide +kernel)

theorem c35_72_63_4_24752_734 : Collar.PhysicalGood ⟨38068224, 38076416, 33316864, 33325056, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56131) (.paid ticket56135)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
