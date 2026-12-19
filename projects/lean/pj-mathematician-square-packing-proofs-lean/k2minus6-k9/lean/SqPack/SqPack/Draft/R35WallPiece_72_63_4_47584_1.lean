import SqPack.Draft.R32WArea1802
import SqPack.Draft.R32WArea1803
import SqPack.Draft.R32WArea1811
import SqPack.Draft.R32WArea1812
import SqPack.Draft.R32WArea1819
import SqPack.Draft.R32WArea1832
import SqPack.Draft.R32WArea1842
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R32WArea1855
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_47584_116 : Collar.PhysicalGood ⟨37748736, 37765120, 33325056, 33357824, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket58215) (.cut 'T' (.paid ticket59351) (.cut 'T' (.paid ticket59354) (.paid ticket59356)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_125 : Collar.PhysicalGood ⟨37765120, 37781504, 33325056, 33341440, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58214) (.cut 'Y' (.paid ticket57972) (.cut 'T' (.paid ticket58950) (.paid ticket58952)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_132 : Collar.PhysicalGood ⟨37765120, 37781504, 33325056, 33341440, 5595136, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket58216) (.paid ticket58218)) (.cut 'Y' (.cut 'T' (.paid ticket57978) (.cut 'X' (.paid ticket57980) (.cut 'Y' (.paid ticket57694) (.paid ticket58653)))) (.cut 'T' (.paid ticket58953) (.paid ticket58955)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_147 : Collar.PhysicalGood ⟨37765120, 37781504, 33341440, 33357824, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket59350) (.paid ticket59350)) (.cut 'X' (.paid ticket59352) (.paid ticket59352))) (.paid ticket59353)) (.paid ticket59355)) _ (by decide +kernel)

theorem c35_72_63_4_47584_160 : Collar.PhysicalGood ⟨37748736, 37765120, 33325056, 33341440, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58219) (.cut 'X' (.paid ticket58221) (.cut 'Y' (.paid ticket57988) (.cut 'T' (.paid ticket58959) (.cut 'T' (.paid ticket58961) (.paid ticket58963)))))) _ (by decide +kernel)

theorem c35_72_63_4_47584_171 : Collar.PhysicalGood ⟨37748736, 37765120, 33341440, 33357824, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59358) (.cut 'T' (.paid ticket59357) (.paid ticket59360))) (.cut 'T' (.paid ticket59361) (.paid ticket59363))) _ (by decide +kernel)

theorem c35_72_63_4_47584_183 : Collar.PhysicalGood ⟨37765120, 37773312, 33325056, 33341440, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57982) (.paid ticket57985)) (.cut 'T' (.paid ticket58956) (.paid ticket58958))) _ (by decide +kernel)

theorem c35_72_63_4_47584_191 : Collar.PhysicalGood ⟨37773312, 37781504, 33325056, 33333248, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket57981) (.paid ticket57983)) (.cut 'Y' (.cut 'T' (.paid ticket57696) (.paid ticket57697)) (.paid ticket58654))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57698) (.paid ticket57699)) (.paid ticket58655)) (.cut 'T' (.paid ticket57984) (.paid ticket57986)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_210 : Collar.PhysicalGood ⟨37773312, 37781504, 33333248, 33341440, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58956) (.paid ticket58958)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
