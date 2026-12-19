import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10143_1 : Collar.PhysicalGood ⟨37879808, 37912576, 33292288, 33357824, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46894) (.paid ticket46897)) _ (by decide +kernel)

theorem c35_72_63_4_10143_5 : Collar.PhysicalGood ⟨37912576, 37945344, 33292288, 33325056, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46747) (.cut 'X' (.paid ticket46748) (.cut 'Y' (.paid ticket46573) (.cut 'T' (.paid ticket50032) (.paid ticket50033))))) _ (by decide +kernel)

theorem c35_72_63_4_10143_15 : Collar.PhysicalGood ⟨37912576, 37945344, 33325056, 33357824, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58344) (.cut 'Y' (.cut 'T' (.paid ticket58151) (.paid ticket58153)) (.cut 'T' (.paid ticket59285) (.cut 'X' (.paid ticket59287) (.cut 'Y' (.paid ticket59153) (.cut 'T' (.paid ticket59511) (.paid ticket59513))))))) _ (by decide +kernel)

theorem c35_72_63_4_10143_31 : Collar.PhysicalGood ⟨37912576, 37928960, 33325056, 33357824, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket58155) (.cut 'T' (.paid ticket59289) (.paid ticket59292))) _ (by decide +kernel)

theorem c35_72_63_4_10143_37 : Collar.PhysicalGood ⟨37928960, 37945344, 33325056, 33341440, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58154) (.cut 'X' (.paid ticket58157) (.cut 'Y' (.cut 'T' (.paid ticket57852) (.paid ticket57854)) (.cut 'T' (.paid ticket58847) (.cut 'X' (.paid ticket58849) (.cut 'Y' (.paid ticket58717) (.paid ticket59060))))))) _ (by decide +kernel)

theorem c35_72_63_4_10143_53 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4833280, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59289) (.cut 'Y' (.cut 'T' (.paid ticket59155) (.paid ticket59156)) (.cut 'T' (.cut 'X' (.paid ticket59514) (.paid ticket59514)) (.paid ticket59516)))) _ (by decide +kernel)

theorem c35_72_63_4_10143_64 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4857856, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59157) (.paid ticket59158)) (.cut 'T' (.paid ticket59517) (.cut 'X' (.paid ticket59519) (.paid ticket59519)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59157) (.paid ticket59157)) (.paid ticket59158)) (.cut 'T' (.paid ticket59517) (.paid ticket59519)))) _ (by decide +kernel)

theorem c35_72_63_4_10143_52 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4833280, 4882432⟩ :=
  fork 'T' _ ⟨37928960, 37945344, 33341440, 33357824, 4833280, 4857856⟩ ⟨37928960, 37945344, 33341440, 33357824, 4857856, 4882432⟩ rfl c35_72_63_4_10143_53 c35_72_63_4_10143_64

theorem c35_72_63_4_10143_36 : Collar.PhysicalGood ⟨37928960, 37945344, 33325056, 33357824, 4833280, 4882432⟩ :=
  fork 'Y' _ ⟨37928960, 37945344, 33325056, 33341440, 4833280, 4882432⟩ ⟨37928960, 37945344, 33341440, 33357824, 4833280, 4882432⟩ rfl c35_72_63_4_10143_37 c35_72_63_4_10143_52

theorem c35_72_63_4_10143_30 : Collar.PhysicalGood ⟨37912576, 37945344, 33325056, 33357824, 4833280, 4882432⟩ :=
  fork 'X' _ ⟨37912576, 37928960, 33325056, 33357824, 4833280, 4882432⟩ ⟨37928960, 37945344, 33325056, 33357824, 4833280, 4882432⟩ rfl c35_72_63_4_10143_31 c35_72_63_4_10143_36

theorem c35_72_63_4_10143_14 : Collar.PhysicalGood ⟨37912576, 37945344, 33325056, 33357824, 4784128, 4882432⟩ :=
  fork 'T' _ ⟨37912576, 37945344, 33325056, 33357824, 4784128, 4833280⟩ ⟨37912576, 37945344, 33325056, 33357824, 4833280, 4882432⟩ rfl c35_72_63_4_10143_15 c35_72_63_4_10143_30

theorem c35_72_63_4_10143_4 : Collar.PhysicalGood ⟨37912576, 37945344, 33292288, 33357824, 4784128, 4882432⟩ :=
  fork 'Y' _ ⟨37912576, 37945344, 33292288, 33325056, 4784128, 4882432⟩ ⟨37912576, 37945344, 33325056, 33357824, 4784128, 4882432⟩ rfl c35_72_63_4_10143_5 c35_72_63_4_10143_14

theorem c35_72_63_4_10143_0 : Collar.PhysicalGood ⟨37879808, 37945344, 33292288, 33357824, 4784128, 4882432⟩ :=
  fork 'X' _ ⟨37879808, 37912576, 33292288, 33357824, 4784128, 4882432⟩ ⟨37912576, 37945344, 33292288, 33357824, 4784128, 4882432⟩ rfl c35_72_63_4_10143_1 c35_72_63_4_10143_4

theorem m35_72_63_4_10143 : Collar.PhysicalGood ⟨37879808, 37945344, 33292288, 33357824, 4784128, 4882432⟩ := c35_72_63_4_10143_0

#print axioms m35_72_63_4_10143

end SqPack.Funded.Crop.PackedWall.Cert
