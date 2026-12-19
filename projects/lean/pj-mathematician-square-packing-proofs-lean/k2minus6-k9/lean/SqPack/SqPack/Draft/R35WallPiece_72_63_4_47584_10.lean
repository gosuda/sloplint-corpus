import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1871
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_47584_1045 : Collar.PhysicalGood ⟨37748736, 37781504, 33357824, 33423360, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59761) (.paid ticket59761)) (.paid ticket59763)) (.paid ticket60251)) (.paid ticket59869)) (.cut 'T' (.paid ticket59870) (.paid ticket59872))) (.cut 'T' (.paid ticket60473) (.paid ticket60476))) _ (by decide +kernel)

theorem c35_72_63_4_47584_1062 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33423360, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59869) (.paid ticket59871)) (.paid ticket60474)) _ (by decide +kernel)

theorem c35_72_63_4_47584_1067 : Collar.PhysicalGood ⟨37748736, 37814272, 33357824, 33423360, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59873) (.paid ticket59875)) (.paid ticket60478)) (.cut 'Y' (.cut 'T' (.paid ticket59873) (.paid ticket59875)) (.paid ticket60478))) _ (by decide +kernel)

theorem c35_72_63_4_47584_1079 : Collar.PhysicalGood ⟨37814272, 37879808, 33292288, 33357824, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46776) (.paid ticket46778)) (.paid ticket46779)) (.cut 'T' (.paid ticket58369) (.paid ticket58370))) (.paid ticket46908)) (.cut 'T' (.paid ticket46910) (.paid ticket46912))) _ (by decide +kernel)

theorem c35_72_63_4_47584_1094 : Collar.PhysicalGood ⟨37814272, 37879808, 33357824, 33423360, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket60000) (.paid ticket60003)) (.paid ticket60004)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
