import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_730 : Collar.PhysicalGood ⟨38031360, 38033408, 33310720, 33312768, 4569088, 4572160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51021) (.cut 'Y' (.cut 'T' (.paid ticket50654) (.paid ticket50655)) (.cut 'T' (.cut 'T' (.paid ticket51556) (.paid ticket51558)) (.paid ticket51559)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_741 : Collar.PhysicalGood ⟨38031360, 38033408, 33310720, 33312768, 4572160, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50656) (.paid ticket50657)) (.cut 'T' (.paid ticket51560) (.cut 'X' (.paid ticket51562) (.paid ticket51562)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50656) (.paid ticket50656)) (.paid ticket50657)) (.paid ticket51561))) _ (by decide +kernel)

theorem c35_72_63_4_27711_761 : Collar.PhysicalGood ⟨38033408, 38034432, 33308672, 33310720, 4569088, 4572160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48943) (.cut 'T' (.paid ticket48944) (.paid ticket48946))) (.cut 'T' (.cut 'X' (.paid ticket50280) (.cut 'Y' (.paid ticket50150) (.paid ticket50429))) (.cut 'X' (.cut 'Y' (.paid ticket50151) (.cut 'T' (.paid ticket50430) (.paid ticket50431))) (.paid ticket50281)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_780 : Collar.PhysicalGood ⟨38034432, 38035456, 33308672, 33310720, 4569088, 4572160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48943) (.paid ticket48945)) (.cut 'T' (.paid ticket50280) (.paid ticket50281))) _ (by decide +kernel)

theorem c35_72_63_4_27711_787 : Collar.PhysicalGood ⟨38033408, 38035456, 33308672, 33310720, 4572160, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48947) (.paid ticket48947)) (.paid ticket48948)) (.cut 'T' (.paid ticket50282) (.paid ticket50283))) (.paid ticket49183)) _ (by decide +kernel)

theorem c35_72_63_4_27711_798 : Collar.PhysicalGood ⟨38033408, 38035456, 33310720, 33312768, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50654) (.paid ticket50655)) (.paid ticket51557)) (.paid ticket51021)) (.cut 'T' (.paid ticket51022) (.paid ticket51024))) _ (by decide +kernel)

theorem c35_72_63_4_27711_811 : Collar.PhysicalGood ⟨38031360, 38033408, 33312768, 33316864, 4562944, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52586) (.cut 'Y' (.paid ticket52210) (.cut 'T' (.paid ticket53528) (.paid ticket53529)))) (.cut 'X' (.paid ticket52588) (.paid ticket52588))) (.cut 'T' (.paid ticket54481) (.paid ticket54483))) _ (by decide +kernel)

theorem c35_72_63_4_27711_826 : Collar.PhysicalGood ⟨38033408, 38035456, 33312768, 33316864, 4562944, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52586) (.paid ticket52588)) (.paid ticket54482)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
