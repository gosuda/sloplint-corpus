import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1957
import SqPack.Draft.R32WArea1961
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_2896_237 : Collar.PhysicalGood ⟨37421056, 37453824, 33521664, 33554432, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62249) (.cut 'T' (.paid ticket62758) (.cut 'X' (.paid ticket62760) (.cut 'Y' (.paid ticket62646) (.cut 'T' (.paid ticket63027) (.paid ticket63028)))))) (.cut 'Y' (.cut 'T' (.paid ticket62248) (.paid ticket62250)) (.cut 'T' (.paid ticket62758) (.paid ticket62760)))) _ (by decide +kernel)

theorem c35_71_63_4_2896_256 : Collar.PhysicalGood ⟨37421056, 37453824, 33521664, 33554432, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62251) (.paid ticket62253)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket62761) (.paid ticket62763)) (.paid ticket62762)) (.paid ticket62764))) (.paid ticket62371)) _ (by decide +kernel)

theorem c35_71_63_4_2896_269 : Collar.PhysicalGood ⟨37453824, 37486592, 33488896, 33554432, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61607) (.cut 'T' (.paid ticket62009) (.paid ticket62010))) (.paid ticket61711)) (.paid ticket61713)) (.cut 'T' (.paid ticket62370) (.paid ticket62371))) _ (by decide +kernel)

theorem c35_71_63_4_2896_284 : Collar.PhysicalGood ⟨37355520, 37421056, 33423360, 33488896, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket60951) (.paid ticket60954)) _ (by decide +kernel)

theorem c35_71_63_4_2896_289 : Collar.PhysicalGood ⟨37355520, 37388288, 33488896, 33554432, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket61715) (.cut 'T' (.paid ticket62372) (.paid ticket62373))) _ (by decide +kernel)

theorem c35_71_63_4_2896_295 : Collar.PhysicalGood ⟨37388288, 37421056, 33488896, 33521664, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket61714) (.paid ticket61716)) _ (by decide +kernel)

theorem c35_71_63_4_2896_299 : Collar.PhysicalGood ⟨37388288, 37421056, 33521664, 33554432, 6356992, 6406144⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62254) (.cut 'T' (.paid ticket62765) (.paid ticket62767))) (.cut 'Y' (.paid ticket62254) (.cut 'T' (.cut 'X' (.paid ticket62765) (.cut 'Y' (.paid ticket62647) (.paid ticket63029))) (.paid ticket62767)))) _ (by decide +kernel)

theorem c35_71_63_4_2896_314 : Collar.PhysicalGood ⟨37388288, 37421056, 33521664, 33554432, 6406144, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62255) (.cut 'T' (.paid ticket62768) (.cut 'X' (.paid ticket62769) (.paid ticket62769)))) (.paid ticket62373)) _ (by decide +kernel)

theorem c35_71_63_4_2896_324 : Collar.PhysicalGood ⟨37355520, 37388288, 33488896, 33554432, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket61718) (.cut 'T' (.cut 'X' (.paid ticket62374) (.cut 'Y' (.paid ticket62256) (.cut 'T' (.paid ticket62771) (.paid ticket62773)))) (.cut 'X' (.cut 'Y' (.paid ticket62257) (.cut 'T' (.paid ticket62774) (.paid ticket62776))) (.cut 'Y' (.paid ticket62257) (.paid ticket62775))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
