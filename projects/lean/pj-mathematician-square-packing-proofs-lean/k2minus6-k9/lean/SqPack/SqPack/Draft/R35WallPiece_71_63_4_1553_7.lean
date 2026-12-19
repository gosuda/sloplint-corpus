import SqPack.Draft.R32WArea1897
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1910
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1913
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1920
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_746 : Collar.PhysicalGood ⟨37683200, 37715968, 33456128, 33488896, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61234) (.cut 'T' (.paid ticket61447) (.paid ticket61448))) (.cut 'Y' (.cut 'T' (.paid ticket61233) (.paid ticket61235)) (.cut 'T' (.cut 'X' (.paid ticket61447) (.paid ticket61447)) (.paid ticket61448)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_763 : Collar.PhysicalGood ⟨37715968, 37748736, 33423360, 33456128, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket60807) (.cut 'Y' (.cut 'T' (.paid ticket60726) (.paid ticket60727)) (.cut 'T' (.cut 'X' (.paid ticket61143) (.cut 'Y' (.paid ticket61079) (.paid ticket61170))) (.paid ticket61144)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_776 : Collar.PhysicalGood ⟨37715968, 37748736, 33423360, 33456128, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60729) (.cut 'T' (.paid ticket61145) (.cut 'X' (.paid ticket61147) (.paid ticket61147)))) (.cut 'Y' (.cut 'T' (.paid ticket60728) (.paid ticket60730)) (.paid ticket61146))) _ (by decide +kernel)

theorem c35_71_63_4_1553_789 : Collar.PhysicalGood ⟨37715968, 37748736, 33456128, 33488896, 5373952, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61230) (.cut 'X' (.paid ticket61232) (.paid ticket61232))) (.cut 'T' (.paid ticket61445) (.paid ticket61446))) (.cut 'T' (.paid ticket61313) (.paid ticket61315))) (.cut 'T' (.paid ticket61316) (.paid ticket61318))) _ (by decide +kernel)

theorem c35_71_63_4_1553_808 : Collar.PhysicalGood ⟨37683200, 37715968, 33423360, 33456128, 5472256, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60811) (.cut 'Y' (.paid ticket60732) (.cut 'T' (.paid ticket61148) (.paid ticket61150)))) (.cut 'X' (.cut 'T' (.paid ticket60812) (.paid ticket60814)) (.cut 'Y' (.cut 'T' (.paid ticket60734) (.paid ticket60735)) (.paid ticket61151)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_826 : Collar.PhysicalGood ⟨37683200, 37715968, 33456128, 33488896, 5472256, 5521408⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61236) (.paid ticket61237)) (.cut 'T' (.cut 'X' (.paid ticket61449) (.cut 'Y' (.paid ticket61399) (.paid ticket61496))) (.paid ticket61451))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61236) (.paid ticket61236)) (.paid ticket61237)) (.paid ticket61450))) _ (by decide +kernel)

theorem c35_71_63_4_1553_845 : Collar.PhysicalGood ⟨37683200, 37715968, 33456128, 33488896, 5521408, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket61238) (.paid ticket61240)) (.paid ticket61241)) (.cut 'T' (.paid ticket61452) (.paid ticket61453))) (.paid ticket61322)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
