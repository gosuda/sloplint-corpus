import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1952
import SqPack.Draft.R32WArea1956
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1968
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_824_434 : Collar.PhysicalGood ⟨37584896, 37601280, 33521664, 33538048, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62122) (.cut 'T' (.paid ticket62480) (.paid ticket62481))) (.paid ticket62214)) (.paid ticket62216)) _ (by decide +kernel)

theorem c35_71_63_4_824_443 : Collar.PhysicalGood ⟨37584896, 37601280, 33538048, 33554432, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62608) (.paid ticket62608)) (.paid ticket62610)) (.cut 'T' (.paid ticket62976) (.paid ticket62977))) (.paid ticket62725)) (.paid ticket62727)) _ (by decide +kernel)

theorem c35_71_63_4_824_456 : Collar.PhysicalGood ⟨37601280, 37617664, 33521664, 33554432, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62214) (.paid ticket62216)) (.cut 'T' (.paid ticket62725) (.paid ticket62727))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
