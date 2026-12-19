import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1957
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1961
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_3605_660 : Collar.PhysicalGood ⟨37486592, 37502976, 33538048, 33554432, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket62638) (.cut 'X' (.paid ticket63014) (.paid ticket63014))) (.cut 'Y' (.paid ticket62639) (.paid ticket63015))) (.paid ticket62750)) (.paid ticket62751)) _ (by decide +kernel)

theorem c35_71_63_4_3605_673 : Collar.PhysicalGood ⟨37502976, 37519360, 33521664, 33554432, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62358) (.paid ticket62360)) _ (by decide +kernel)

theorem c35_71_63_4_3605_676 : Collar.PhysicalGood ⟨37486592, 37519360, 33521664, 33554432, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62239) (.paid ticket62239)) (.paid ticket62241)) (.cut 'T' (.paid ticket62752) (.paid ticket62753))) (.paid ticket62362)) _ (by decide +kernel)

theorem c35_71_63_4_3605_687 : Collar.PhysicalGood ⟨37519360, 37552128, 33488896, 33554432, 6062080, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61701) (.paid ticket61704)) (.cut 'T' (.paid ticket62359) (.paid ticket62362))) _ (by decide +kernel)

theorem c35_71_63_4_3605_696 : Collar.PhysicalGood ⟨37552128, 37617664, 33423360, 33488896, 5963776, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60828) (.paid ticket60830)) (.cut 'T' (.cut 'X' (.paid ticket61337) (.paid ticket61337)) (.paid ticket61339))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60828) (.paid ticket60828)) (.paid ticket60830)) (.paid ticket61338))) _ (by decide +kernel)

theorem c35_71_63_4_3605_713 : Collar.PhysicalGood ⟨37552128, 37617664, 33423360, 33488896, 6062080, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60831) (.cut 'Y' (.paid ticket60740) (.paid ticket61159))) (.paid ticket60833)) (.cut 'T' (.paid ticket61340) (.paid ticket61341))) (.cut 'T' (.paid ticket60940) (.paid ticket60942))) _ (by decide +kernel)

theorem c35_71_63_4_3605_728 : Collar.PhysicalGood ⟨37552128, 37617664, 33488896, 33554432, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61698) (.paid ticket61700)) (.cut 'T' (.paid ticket62353) (.paid ticket62356))) (.paid ticket61817)) (.paid ticket61820)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
