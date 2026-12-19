import SqPack.Draft.R32WArea1802
import SqPack.Draft.R32WArea1810
import SqPack.Draft.R32WArea1811
import SqPack.Draft.R32WArea1819
import SqPack.Draft.R32WArea1832
import SqPack.Draft.R32WArea1841
import SqPack.Draft.R32WArea1842
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_321 : Collar.PhysicalGood ⟨37781504, 37797888, 33325056, 33341440, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58208) (.cut 'X' (.paid ticket58210) (.cut 'Y' (.paid ticket57956) (.cut 'T' (.paid ticket58941) (.paid ticket58943))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_330 : Collar.PhysicalGood ⟨37781504, 37797888, 33341440, 33357824, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59341) (.paid ticket59341)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket59343) (.paid ticket59343)) (.cut 'X' (.paid ticket59345) (.paid ticket59345))) (.paid ticket59346))) _ (by decide +kernel)

theorem c35_72_63_4_46373_346 : Collar.PhysicalGood ⟨37797888, 37806080, 33325056, 33341440, 5472256, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57950) (.paid ticket57953)) (.cut 'T' (.paid ticket58938) (.cut 'X' (.paid ticket58940) (.paid ticket58940)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_355 : Collar.PhysicalGood ⟨37806080, 37814272, 33325056, 33341440, 5472256, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57950) (.cut 'T' (.cut 'T' (.paid ticket57949) (.paid ticket57951)) (.paid ticket57952))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57678) (.paid ticket57679)) (.paid ticket58644)) (.paid ticket57953))) (.cut 'T' (.paid ticket58938) (.paid ticket58940))) _ (by decide +kernel)

theorem c35_72_63_4_46373_375 : Collar.PhysicalGood ⟨37797888, 37806080, 33325056, 33341440, 5496832, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57955) (.cut 'Y' (.paid ticket57680) (.paid ticket58645))) (.cut 'X' (.paid ticket57959) (.cut 'T' (.cut 'T' (.paid ticket57958) (.paid ticket57960)) (.paid ticket57961)))) (.cut 'T' (.paid ticket58941) (.paid ticket58943))) _ (by decide +kernel)

theorem c35_72_63_4_46373_392 : Collar.PhysicalGood ⟨37806080, 37814272, 33325056, 33341440, 5496832, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57954) (.paid ticket57957)) (.paid ticket57959)) (.paid ticket58942)) _ (by decide +kernel)

theorem c35_72_63_4_46373_399 : Collar.PhysicalGood ⟨37797888, 37814272, 33341440, 33357824, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59341) (.paid ticket59344)) _ (by decide +kernel)

theorem c35_72_63_4_46373_405 : Collar.PhysicalGood ⟨37781504, 37797888, 33325056, 33341440, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58212) (.cut 'Y' (.cut 'T' (.paid ticket57962) (.cut 'X' (.paid ticket57964) (.cut 'Y' (.paid ticket57683) (.paid ticket58647)))) (.cut 'T' (.cut 'X' (.paid ticket58944) (.paid ticket58944)) (.paid ticket58946)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_421 : Collar.PhysicalGood ⟨37781504, 37789696, 33325056, 33341440, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57966) (.paid ticket57968)) (.cut 'T' (.paid ticket58947) (.paid ticket58949))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
