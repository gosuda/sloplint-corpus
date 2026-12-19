import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1801
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1831
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1840
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44602_117 : Collar.PhysicalGood ⟨37928960, 37945344, 33325056, 33341440, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57871) (.paid ticket57874)) (.paid ticket57875)) (.cut 'T' (.paid ticket58868) (.paid ticket58870))) (.cut 'Y' (.cut 'T' (.paid ticket57872) (.paid ticket57875)) (.paid ticket58869))) _ (by decide +kernel)

theorem c35_72_63_4_44602_132 : Collar.PhysicalGood ⟨37928960, 37945344, 33325056, 33341440, 5005312, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57877) (.paid ticket57879)) (.paid ticket58873)) (.paid ticket58169)) _ (by decide +kernel)

theorem c35_72_63_4_44602_139 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59303) (.paid ticket59305)) _ (by decide +kernel)

theorem c35_72_63_4_44602_147 : Collar.PhysicalGood ⟨37912576, 37920768, 33325056, 33333248, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57631) (.paid ticket57631)) (.paid ticket57633)) (.paid ticket58597)) (.cut 'T' (.paid ticket57880) (.paid ticket57882))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57634) (.paid ticket57636)) (.paid ticket58601)) (.paid ticket57883))) _ (by decide +kernel)

theorem c35_72_63_4_44602_166 : Collar.PhysicalGood ⟨37912576, 37920768, 33333248, 33341440, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58878) (.paid ticket58880)) _ (by decide +kernel)

theorem c35_72_63_4_44602_169 : Collar.PhysicalGood ⟨37920768, 37928960, 33325056, 33341440, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57881) (.paid ticket57883)) (.paid ticket58879)) _ (by decide +kernel)

theorem c35_72_63_4_44602_174 : Collar.PhysicalGood ⟨37912576, 37928960, 33325056, 33341440, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57884) (.paid ticket57887)) (.paid ticket58882)) (.cut 'T' (.paid ticket58171) (.paid ticket58173))) _ (by decide +kernel)

theorem c35_72_63_4_44602_183 : Collar.PhysicalGood ⟨37912576, 37928960, 33341440, 33357824, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59307) (.paid ticket59310)) _ (by decide +kernel)

theorem c35_72_63_4_44602_186 : Collar.PhysicalGood ⟨37928960, 37945344, 33325056, 33357824, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58170) (.paid ticket58172)) (.paid ticket59308)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
