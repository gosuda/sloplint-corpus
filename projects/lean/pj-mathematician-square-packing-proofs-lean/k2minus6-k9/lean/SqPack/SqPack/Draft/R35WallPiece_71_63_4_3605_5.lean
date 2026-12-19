import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1952
import SqPack.Draft.R32WArea1957
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_3605_560 : Collar.PhysicalGood ⟨37486592, 37502976, 33521664, 33554432, 6012928, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket62233) (.cut 'T' (.cut 'X' (.paid ticket62744) (.cut 'Y' (.paid ticket62636) (.cut 'T' (.paid ticket63011) (.paid ticket63012)))) (.cut 'X' (.cut 'T' (.paid ticket62745) (.paid ticket62747)) (.cut 'Y' (.paid ticket62637) (.paid ticket63013))))) _ (by decide +kernel)

theorem c35_71_63_4_3605_577 : Collar.PhysicalGood ⟨37502976, 37519360, 33521664, 33554432, 6012928, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket62232) (.paid ticket62234)) (.cut 'X' (.paid ticket62235) (.paid ticket62235))) (.cut 'T' (.paid ticket62744) (.paid ticket62746))) _ (by decide +kernel)

theorem c35_71_63_4_3605_590 : Collar.PhysicalGood ⟨37519360, 37552128, 33488896, 33521664, 5963776, 6012928⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61601) (.cut 'T' (.paid ticket61999) (.paid ticket62001))) (.cut 'Y' (.cut 'T' (.paid ticket61600) (.paid ticket61602)) (.cut 'T' (.cut 'T' (.paid ticket61998) (.paid ticket62000)) (.paid ticket62001)))) _ (by decide +kernel)

theorem c35_71_63_4_3605_605 : Collar.PhysicalGood ⟨37519360, 37552128, 33488896, 33521664, 6012928, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61603) (.cut 'T' (.paid ticket62002) (.cut 'X' (.paid ticket62003) (.paid ticket62003)))) (.paid ticket61700)) _ (by decide +kernel)

theorem c35_71_63_4_3605_614 : Collar.PhysicalGood ⟨37519360, 37552128, 33521664, 33554432, 5963776, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62229) (.cut 'Y' (.paid ticket62129) (.paid ticket62493))) (.paid ticket62231)) (.cut 'T' (.paid ticket62742) (.paid ticket62743))) (.cut 'T' (.paid ticket62352) (.paid ticket62354))) (.cut 'T' (.paid ticket62355) (.paid ticket62357))) _ (by decide +kernel)

theorem c35_71_63_4_3605_635 : Collar.PhysicalGood ⟨37486592, 37519360, 33488896, 33521664, 6062080, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61701) (.cut 'Y' (.paid ticket61604) (.cut 'T' (.paid ticket62004) (.paid ticket62005)))) (.cut 'X' (.cut 'Y' (.paid ticket61605) (.cut 'T' (.paid ticket62006) (.paid ticket62007))) (.paid ticket61704))) _ (by decide +kernel)

theorem c35_71_63_4_3605_653 : Collar.PhysicalGood ⟨37486592, 37502976, 33521664, 33538048, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62236) (.cut 'X' (.paid ticket62238) (.cut 'Y' (.paid ticket62130) (.paid ticket62494)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
