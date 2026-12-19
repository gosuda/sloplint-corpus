import SqPack.Draft.R32WArea1924
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1956
import SqPack.Draft.R32WArea1959
import SqPack.Draft.R32WArea1964
import SqPack.Draft.R32WArea1967
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R32WArea1970
import SqPack.Draft.R32WArea1972
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_1186 : Collar.PhysicalGood ⟨37621760, 37625856, 33546240, 33554432, 5570560, 5582848⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket62864) (.cut 'T' (.cut 'X' (.paid ticket63062) (.paid ticket63062)) (.cut 'Y' (.paid ticket63031) (.paid ticket63104)))) (.cut 'Y' (.paid ticket62866) (.paid ticket63064))) (.paid ticket62958)) _ (by decide +kernel)

theorem c35_71_63_4_1553_1201 : Collar.PhysicalGood ⟨37617664, 37625856, 33546240, 33554432, 5582848, 5595136⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62959) (.paid ticket62961)) _ (by decide +kernel)

theorem c35_71_63_4_1553_1204 : Collar.PhysicalGood ⟨37625856, 37634048, 33538048, 33554432, 5570560, 5595136⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62588) (.paid ticket62590)) (.cut 'T' (.paid ticket62956) (.paid ticket62960))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1211 : Collar.PhysicalGood ⟨37617664, 37634048, 33538048, 33554432, 5595136, 5619712⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket62591) (.paid ticket62594)) (.paid ticket62592)) (.paid ticket62595)) (.cut 'T' (.paid ticket62963) (.paid ticket62965))) (.paid ticket62714)) _ (by decide +kernel)

theorem c35_71_63_4_1553_1224 : Collar.PhysicalGood ⟨37634048, 37650432, 33521664, 33554432, 5570560, 5619712⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62203) (.paid ticket62205)) (.cut 'T' (.paid ticket62712) (.paid ticket62714))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1231 : Collar.PhysicalGood ⟨37617664, 37650432, 33521664, 33554432, 5619712, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket62206) (.paid ticket62209)) (.paid ticket62210)) (.cut 'T' (.cut 'T' (.paid ticket62715) (.paid ticket62717)) (.paid ticket62719))) (.cut 'T' (.paid ticket62335) (.paid ticket62337))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1246 : Collar.PhysicalGood ⟨37650432, 37683200, 33488896, 33554432, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61578) (.paid ticket61578)) (.paid ticket61580)) (.cut 'T' (.paid ticket61978) (.paid ticket61979))) (.paid ticket61674)) (.paid ticket61677)) (.cut 'T' (.cut 'T' (.paid ticket62332) (.paid ticket62334)) (.paid ticket62336))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1267 : Collar.PhysicalGood ⟨37617664, 37650432, 33488896, 33521664, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61583) (.cut 'X' (.paid ticket61585) (.paid ticket61585))) (.cut 'T' (.paid ticket61984) (.paid ticket61985))) (.cut 'T' (.paid ticket61679) (.paid ticket61682))) (.cut 'T' (.paid ticket61683) (.paid ticket61685))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
