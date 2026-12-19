import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_2896_343 : Collar.PhysicalGood ⟨37388288, 37421056, 33488896, 33554432, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61717) (.cut 'X' (.paid ticket61719) (.paid ticket61719))) (.cut 'T' (.paid ticket62374) (.paid ticket62375))) _ (by decide +kernel)

theorem c35_71_63_4_2896_354 : Collar.PhysicalGood ⟨37421056, 37486592, 33423360, 33488896, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket60950) (.paid ticket60953)) (.cut 'Y' (.cut 'T' (.paid ticket60840) (.paid ticket60842)) (.cut 'T' (.cut 'X' (.paid ticket61347) (.paid ticket61347)) (.paid ticket61349)))) _ (by decide +kernel)

theorem c35_71_63_4_2896_367 : Collar.PhysicalGood ⟨37421056, 37486592, 33423360, 33488896, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60844) (.cut 'T' (.paid ticket61350) (.cut 'X' (.paid ticket61352) (.paid ticket61352)))) (.cut 'Y' (.cut 'T' (.paid ticket60843) (.cut 'X' (.paid ticket60845) (.paid ticket60845))) (.paid ticket61351))) _ (by decide +kernel)

theorem c35_71_63_4_2896_382 : Collar.PhysicalGood ⟨37421056, 37486592, 33488896, 33554432, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61714) (.cut 'Y' (.paid ticket61608) (.paid ticket62011))) (.paid ticket61716)) (.cut 'T' (.paid ticket62372) (.paid ticket62373))) (.paid ticket61826)) (.paid ticket61828)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
