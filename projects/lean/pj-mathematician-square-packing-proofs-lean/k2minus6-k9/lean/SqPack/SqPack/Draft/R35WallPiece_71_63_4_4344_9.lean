import SqPack.Draft.R32WArea1814
import SqPack.Draft.R32WArea1820
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1856
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1871
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1890
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_4344_991 : Collar.PhysicalGood ⟨37650432, 37666816, 33325056, 33357824, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58249) (.cut 'X' (.paid ticket58252) (.cut 'Y' (.paid ticket58066) (.cut 'T' (.paid ticket59025) (.paid ticket59027))))) (.cut 'T' (.cut 'X' (.paid ticket59401) (.paid ticket59401)) (.paid ticket59403))) _ (by decide +kernel)

theorem c35_71_63_4_4344_1008 : Collar.PhysicalGood ⟨37666816, 37683200, 33325056, 33341440, 6062080, 6086656⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58063) (.paid ticket58064)) (.cut 'T' (.paid ticket59022) (.paid ticket59024))) (.cut 'Y' (.cut 'T' (.paid ticket58063) (.paid ticket58064)) (.paid ticket59023))) _ (by decide +kernel)

theorem c35_71_63_4_4344_1021 : Collar.PhysicalGood ⟨37666816, 37683200, 33325056, 33341440, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58065) (.paid ticket58067)) (.paid ticket59026)) (.cut 'T' (.paid ticket58251) (.paid ticket58253))) _ (by decide +kernel)

theorem c35_71_63_4_4344_1030 : Collar.PhysicalGood ⟨37666816, 37683200, 33341440, 33357824, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket59401) (.paid ticket59403)) _ (by decide +kernel)

theorem c35_71_63_4_4344_1035 : Collar.PhysicalGood ⟨37650432, 37666816, 33325056, 33341440, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58254) (.cut 'Y' (.cut 'T' (.paid ticket58068) (.paid ticket58069)) (.paid ticket59028))) (.cut 'X' (.cut 'Y' (.paid ticket58071) (.paid ticket59029)) (.cut 'Y' (.cut 'T' (.paid ticket58070) (.paid ticket58072)) (.paid ticket59029)))) _ (by decide +kernel)

theorem c35_71_63_4_4344_1052 : Collar.PhysicalGood ⟨37650432, 37666816, 33341440, 33357824, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket59404) (.paid ticket59406)) _ (by decide +kernel)

theorem c35_71_63_4_4344_1055 : Collar.PhysicalGood ⟨37666816, 37683200, 33325056, 33357824, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58068) (.paid ticket58069)) (.paid ticket59028)) (.paid ticket58254)) (.paid ticket58255)) (.paid ticket59405)) _ (by decide +kernel)

theorem c35_71_63_4_4344_1068 : Collar.PhysicalGood ⟨37617664, 37650432, 33357824, 33423360, 5963776, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59885) (.paid ticket59888)) (.cut 'X' (.paid ticket59890) (.cut 'Y' (.cut 'T' (.paid ticket59783) (.paid ticket59784)) (.paid ticket60267)))) (.cut 'T' (.paid ticket60488) (.paid ticket60491))) _ (by decide +kernel)

theorem c35_71_63_4_4344_1083 : Collar.PhysicalGood ⟨37650432, 37683200, 33357824, 33423360, 5963776, 6062080⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59781) (.paid ticket59782)) (.paid ticket60266)) (.cut 'T' (.paid ticket59885) (.paid ticket59888))) (.cut 'T' (.paid ticket59889) (.paid ticket59891))) (.cut 'T' (.paid ticket60488) (.paid ticket60491))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
