import SqPack.Draft.R32WArea1540
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1590
import SqPack.Draft.R32WArea1597
import SqPack.Draft.R32WArea1598
import SqPack.Draft.R32WArea1617
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12154_1 : Collar.PhysicalGood ⟨37961728, 37969920, 33308672, 33325056, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49781) (.paid ticket49782)) (.cut 'T' (.paid ticket56193) (.cut 'X' (.paid ticket56194) (.cut 'Y' (.paid ticket55808) (.cut 'T' (.paid ticket57114) (.paid ticket57116)))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_17 : Collar.PhysicalGood ⟨37969920, 37974016, 33308672, 33316864, 4784128, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49781) _ (by decide +kernel)

theorem c35_72_63_4_12154_19 : Collar.PhysicalGood ⟨37974016, 37978112, 33308672, 33312768, 4784128, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49533) (.paid ticket49534)) _ (by decide +kernel)

theorem c35_72_63_4_12154_23 : Collar.PhysicalGood ⟨37974016, 37978112, 33312768, 33316864, 4784128, 4790272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket53029) _ (by decide +kernel)

theorem c35_72_63_4_12154_24 : Collar.PhysicalGood ⟨37974016, 37978112, 33312768, 33316864, 4790272, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53030) (.cut 'Y' (.cut 'T' (.paid ticket52717) (.paid ticket52718)) (.cut 'T' (.paid ticket54627) (.cut 'X' (.paid ticket54629) (.cut 'Y' (.cut 'T' (.paid ticket54207) (.paid ticket54208)) (.cut 'T' (.paid ticket54962) (.cut 'X' (.paid ticket54964) (.paid ticket54964)))))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_44 : Collar.PhysicalGood ⟨37969920, 37974016, 33308672, 33316864, 4796416, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49535) (.paid ticket49536)) (.cut 'T' (.paid ticket53031) (.cut 'T' (.paid ticket53032) (.paid ticket53034)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_55 : Collar.PhysicalGood ⟨37974016, 37978112, 33308672, 33312768, 4796416, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49535) (.cut 'Y' (.paid ticket49301) (.cut 'T' (.paid ticket51133) (.paid ticket51134)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_63 : Collar.PhysicalGood ⟨37974016, 37976064, 33308672, 33312768, 4802560, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49304) (.cut 'T' (.paid ticket51136) (.paid ticket51138))) _ (by decide +kernel)

theorem c35_72_63_4_12154_69 : Collar.PhysicalGood ⟨37976064, 37978112, 33308672, 33310720, 4802560, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49303) (.paid ticket49305)) _ (by decide +kernel)

theorem c35_72_63_4_12154_73 : Collar.PhysicalGood ⟨37976064, 37978112, 33310720, 33312768, 4802560, 4805632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51136) (.cut 'Y' (.paid ticket50882) (.cut 'T' (.paid ticket51766) (.paid ticket51767)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_80 : Collar.PhysicalGood ⟨37976064, 37978112, 33310720, 33312768, 4805632, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50884) (.cut 'T' (.paid ticket51768) (.paid ticket51769))) (.cut 'Y' (.cut 'T' (.paid ticket50883) (.paid ticket50885)) (.cut 'T' (.cut 'X' (.paid ticket51768) (.paid ticket51768)) (.paid ticket51769)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_97 : Collar.PhysicalGood ⟨37974016, 37976064, 33312768, 33316864, 4796416, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52720) (.cut 'T' (.paid ticket54630) (.paid ticket54632))) _ (by decide +kernel)

theorem c35_72_63_4_12154_104 : Collar.PhysicalGood ⟨37976064, 37978112, 33312768, 33314816, 4796416, 4799488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52719) (.cut 'Y' (.paid ticket52423) (.cut 'T' (.paid ticket53740) (.paid ticket53742)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_112 : Collar.PhysicalGood ⟨37976064, 37977088, 33312768, 33314816, 4799488, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52427) (.cut 'T' (.paid ticket53743) (.paid ticket53745))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
