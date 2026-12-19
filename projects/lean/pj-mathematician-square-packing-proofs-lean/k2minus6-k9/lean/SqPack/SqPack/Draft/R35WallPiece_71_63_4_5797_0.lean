import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1820
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1856
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1871
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1890
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_5797_4 : Collar.PhysicalGood ⟨37486592, 37552128, 33292288, 33423360, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46921) (.paid ticket46923)) (.cut 'T' (.paid ticket60018) (.cut 'X' (.paid ticket60022) (.cut 'Y' (.paid ticket59902) (.cut 'T' (.paid ticket60501) (.cut 'T' (.paid ticket60503) (.paid ticket60505))))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_21 : Collar.PhysicalGood ⟨37552128, 37617664, 33292288, 33357824, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket46921) (.cut 'Y' (.cut 'T' (.paid ticket46798) (.paid ticket46799)) (.cut 'T' (.paid ticket58385) (.cut 'T' (.paid ticket58386) (.paid ticket58388))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_33 : Collar.PhysicalGood ⟨37552128, 37584896, 33292288, 33357824, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket46801) (.cut 'T' (.paid ticket58389) (.paid ticket58391))) _ (by decide +kernel)

theorem c35_71_63_4_5797_39 : Collar.PhysicalGood ⟨37584896, 37617664, 33292288, 33325056, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46800) (.cut 'X' (.paid ticket46803) (.cut 'Y' (.paid ticket46674) (.cut 'T' (.paid ticket50113) (.paid ticket50115))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_49 : Collar.PhysicalGood ⟨37584896, 37617664, 33325056, 33357824, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket58389) (.cut 'Y' (.cut 'T' (.paid ticket58268) (.paid ticket58271)) (.cut 'T' (.paid ticket59413) (.paid ticket59415)))) _ (by decide +kernel)

theorem c35_71_63_4_5797_58 : Collar.PhysicalGood ⟨37584896, 37617664, 33325056, 33357824, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket58275) (.cut 'T' (.paid ticket59416) (.paid ticket59418))) (.cut 'Y' (.cut 'T' (.paid ticket58274) (.cut 'X' (.paid ticket58276) (.paid ticket58276))) (.paid ticket59417))) _ (by decide +kernel)

theorem c35_71_63_4_5797_73 : Collar.PhysicalGood ⟨37552128, 37584896, 33357824, 33423360, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59899) (.paid ticket59900)) (.cut 'T' (.cut 'T' (.paid ticket60496) (.paid ticket60499)) (.cut 'X' (.paid ticket60500) (.paid ticket60500)))) _ (by decide +kernel)

theorem c35_71_63_4_5797_84 : Collar.PhysicalGood ⟨37584896, 37617664, 33357824, 33423360, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59899) (.cut 'Y' (.cut 'T' (.paid ticket59788) (.paid ticket59789)) (.paid ticket60270))) (.cut 'X' (.cut 'Y' (.paid ticket59790) (.paid ticket60271)) (.paid ticket59900))) (.cut 'T' (.paid ticket60497) (.paid ticket60500))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
