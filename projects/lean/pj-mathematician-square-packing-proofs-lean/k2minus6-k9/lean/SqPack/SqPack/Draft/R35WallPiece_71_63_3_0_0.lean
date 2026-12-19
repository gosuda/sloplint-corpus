import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_3_0_4 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket41527) (.paid ticket41531)) _ (by decide +kernel)

theorem c35_71_63_3_0_8 : Collar.PhysicalGood ⟨37224448, 37486592, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977))) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_71_63_3_0_20 : Collar.PhysicalGood ⟨37224448, 37355520, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket46960) (.paid ticket60980)) _ (by decide +kernel)

theorem c35_71_63_3_0_24 : Collar.PhysicalGood ⟨37355520, 37486592, 33292288, 33423360, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46959) (.cut 'X' (.paid ticket46961) (.cut 'Y' (.paid ticket46850) (.paid ticket59942)))) _ (by decide +kernel)

theorem c35_71_63_3_0_31 : Collar.PhysicalGood ⟨37355520, 37486592, 33423360, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60979) (.cut 'Y' (.cut 'T' (.paid ticket60867) (.paid ticket60869)) (.paid ticket61755))) (.cut 'X' (.cut 'Y' (.paid ticket60870) (.cut 'T' (.paid ticket61756) (.cut 'X' (.paid ticket61758) (.cut 'Y' (.paid ticket61610) (.paid ticket62271))))) (.paid ticket60981))) _ (by decide +kernel)

theorem c35_71_63_3_0_51 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket41527) (.cut 'T' (.paid ticket41530) (.paid ticket41532))) _ (by decide +kernel)

theorem c35_71_63_3_0_58 : Collar.PhysicalGood ⟨37486592, 37617664, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.cut 'X' (.paid ticket60977) (.cut 'Y' (.paid ticket60866) (.paid ticket61753))))) _ (by decide +kernel)

theorem c35_71_63_3_0_68 : Collar.PhysicalGood ⟨37617664, 37748736, 33292288, 33423360, 2097152, 2359296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46954) (.paid ticket46954)) (.paid ticket46958)) _ (by decide +kernel)

theorem c35_71_63_3_0_73 : Collar.PhysicalGood ⟨37617664, 37748736, 33423360, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60974) (.cut 'Y' (.paid ticket60864) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket60866) (.cut 'T' (.cut 'X' (.paid ticket61752) (.paid ticket61752)) (.paid ticket61754))) (.cut 'Y' (.paid ticket60866) (.cut 'T' (.paid ticket61752) (.paid ticket61754))))) _ (by decide +kernel)

theorem c35_71_63_3_0_92 : Collar.PhysicalGood ⟨37486592, 37748736, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46959) (.paid ticket46961)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60868) (.paid ticket61755)) (.paid ticket60979)) (.paid ticket60981))) (.cut 'Y' (.paid ticket46960) (.cut 'T' (.paid ticket60979) (.paid ticket60981)))) _ (by decide +kernel)

theorem c35_71_63_3_0_111 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33292288, 2621440, 3145728⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket41533) (.cut 'X' (.paid ticket41538) (.paid ticket41538))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
