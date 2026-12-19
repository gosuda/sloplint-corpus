import SqPack.Draft.R32WArea1801
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1809
import SqPack.Draft.R32WArea1831
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1840
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1849
import SqPack.Draft.R32WArea1860
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_42789_217 : Collar.PhysicalGood ⟨37879808, 37896192, 33341440, 33357824, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59178) (.cut 'T' (.paid ticket59543) (.paid ticket59545))) (.cut 'Y' (.cut 'T' (.paid ticket59177) (.cut 'X' (.paid ticket59179) (.paid ticket59179))) (.cut 'T' (.paid ticket59543) (.paid ticket59545)))) _ (by decide +kernel)

theorem c35_72_63_4_42789_235 : Collar.PhysicalGood ⟨37896192, 37904384, 33325056, 33341440, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57881) (.paid ticket57883)) (.cut 'T' (.paid ticket58878) (.cut 'X' (.paid ticket58880) (.cut 'Y' (.paid ticket58731) (.cut 'T' (.paid ticket59073) (.paid ticket59074)))))) _ (by decide +kernel)

theorem c35_72_63_4_42789_250 : Collar.PhysicalGood ⟨37904384, 37912576, 33325056, 33333248, 5029888, 5042176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57881) (.cut 'Y' (.paid ticket57632) (.cut 'T' (.paid ticket58596) (.cut 'T' (.paid ticket58598) (.paid ticket58599))))) _ (by decide +kernel)

theorem c35_72_63_4_42789_259 : Collar.PhysicalGood ⟨37904384, 37912576, 33325056, 33333248, 5042176, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57635) (.cut 'T' (.paid ticket58600) (.paid ticket58602))) (.cut 'Y' (.cut 'T' (.paid ticket57634) (.cut 'X' (.paid ticket57636) (.paid ticket57636))) (.cut 'T' (.paid ticket58600) (.paid ticket58602)))) _ (by decide +kernel)

theorem c35_72_63_4_42789_274 : Collar.PhysicalGood ⟨37904384, 37912576, 33333248, 33341440, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket58730) (.paid ticket59072)) (.paid ticket58878)) (.paid ticket58880)) _ (by decide +kernel)

theorem c35_72_63_4_42789_283 : Collar.PhysicalGood ⟨37896192, 37904384, 33325056, 33333248, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57884) (.cut 'X' (.paid ticket57887) (.cut 'Y' (.cut 'T' (.paid ticket57639) (.paid ticket57640)) (.cut 'T' (.paid ticket58607) (.cut 'X' (.paid ticket58609) (.paid ticket58609)))))) _ (by decide +kernel)

theorem c35_72_63_4_42789_296 : Collar.PhysicalGood ⟨37896192, 37904384, 33333248, 33341440, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58881) (.paid ticket58881)) (.cut 'T' (.paid ticket58883) (.paid ticket58885))) _ (by decide +kernel)

theorem c35_72_63_4_42789_305 : Collar.PhysicalGood ⟨37904384, 37912576, 33325056, 33333248, 5054464, 5066752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57637) (.paid ticket57638)) (.cut 'T' (.cut 'T' (.paid ticket58603) (.paid ticket58605)) (.paid ticket58606))) (.cut 'Y' (.cut 'T' (.paid ticket57637) (.paid ticket57638)) (.paid ticket58604))) _ (by decide +kernel)

theorem c35_72_63_4_42789_320 : Collar.PhysicalGood ⟨37904384, 37912576, 33325056, 33333248, 5066752, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57639) (.paid ticket57639)) (.paid ticket57640)) (.paid ticket58608)) (.cut 'T' (.paid ticket57886) (.paid ticket57888))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
