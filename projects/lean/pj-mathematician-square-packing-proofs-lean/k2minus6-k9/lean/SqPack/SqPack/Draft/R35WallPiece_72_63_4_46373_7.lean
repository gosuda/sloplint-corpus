import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1749
import SqPack.Draft.R32WArea1758
import SqPack.Draft.R32WArea1790
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_750 : Collar.PhysicalGood ⟨37814272, 37830656, 33292288, 33308672, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46610) (.cut 'X' (.paid ticket46612) (.cut 'Y' (.paid ticket46463) (.cut 'T' (.paid ticket47730) (.paid ticket47731))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_761 : Collar.PhysicalGood ⟨37814272, 37822464, 33308672, 33325056, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49866) (.cut 'T' (.paid ticket56269) (.paid ticket56271))) _ (by decide +kernel)

theorem c35_72_63_4_46373_767 : Collar.PhysicalGood ⟨37822464, 37830656, 33308672, 33316864, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49865) (.cut 'X' (.paid ticket49867) (.cut 'Y' (.paid ticket49649) (.cut 'T' (.paid ticket53144) (.paid ticket53145))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_777 : Collar.PhysicalGood ⟨37822464, 37830656, 33316864, 33325056, 5423104, 5435392⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55976) (.cut 'T' (.paid ticket57296) (.paid ticket57297))) (.cut 'Y' (.cut 'T' (.paid ticket55975) (.cut 'T' (.paid ticket55977) (.paid ticket55978))) (.cut 'T' (.paid ticket57296) (.paid ticket57297)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_792 : Collar.PhysicalGood ⟨37822464, 37830656, 33316864, 33325056, 5435392, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55979) (.paid ticket55980)) (.cut 'T' (.cut 'X' (.paid ticket57298) (.paid ticket57298)) (.paid ticket57299))) (.cut 'T' (.paid ticket56270) (.paid ticket56272))) _ (by decide +kernel)

theorem c35_72_63_4_46373_807 : Collar.PhysicalGood ⟨37814272, 37822464, 33308672, 33316864, 5447680, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49868) (.paid ticket49869)) _ (by decide +kernel)

theorem c35_72_63_4_46373_811 : Collar.PhysicalGood ⟨37814272, 37822464, 33316864, 33325056, 5447680, 5459968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56273) (.cut 'Y' (.cut 'T' (.paid ticket55981) (.paid ticket55982)) (.cut 'T' (.paid ticket57300) (.cut 'X' (.paid ticket57301) (.paid ticket57301))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_822 : Collar.PhysicalGood ⟨37814272, 37822464, 33316864, 33325056, 5459968, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55984) (.cut 'T' (.paid ticket57302) (.paid ticket57303))) (.cut 'Y' (.cut 'T' (.paid ticket55983) (.cut 'X' (.paid ticket55985) (.paid ticket55985))) (.cut 'T' (.paid ticket57302) (.paid ticket57303)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_837 : Collar.PhysicalGood ⟨37822464, 37830656, 33308672, 33325056, 5447680, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49868) (.paid ticket49868)) (.paid ticket49869)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55981) (.paid ticket55981)) (.paid ticket55982)) (.cut 'T' (.paid ticket57300) (.paid ticket57301))) (.paid ticket56273)) (.paid ticket56274))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
