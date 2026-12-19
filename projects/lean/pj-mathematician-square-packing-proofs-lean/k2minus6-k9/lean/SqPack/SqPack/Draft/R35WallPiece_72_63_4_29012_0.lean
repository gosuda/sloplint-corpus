import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1827
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R32WArea1861
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29012_3 : Collar.PhysicalGood ⟨38010880, 38027264, 33325056, 33341440, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58125) (.cut 'X' (.paid ticket58127) (.cut 'Y' (.cut 'T' (.paid ticket57799) (.paid ticket57801)) (.cut 'T' (.paid ticket58778) (.cut 'X' (.paid ticket58780) (.cut 'Y' (.paid ticket58695) (.paid ticket59039))))))) _ (by decide +kernel)

theorem c35_72_63_4_29012_19 : Collar.PhysicalGood ⟨38010880, 38027264, 33341440, 33357824, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59258) (.cut 'Y' (.cut 'T' (.paid ticket59118) (.paid ticket59119)) (.cut 'T' (.cut 'X' (.paid ticket59471) (.cut 'Y' (.paid ticket59438) (.paid ticket59580))) (.paid ticket59473)))) _ (by decide +kernel)

theorem c35_72_63_4_29012_32 : Collar.PhysicalGood ⟨38010880, 38027264, 33341440, 33357824, 4513792, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59120) (.paid ticket59121)) (.cut 'T' (.paid ticket59474) (.cut 'X' (.paid ticket59475) (.paid ticket59475)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59120) (.paid ticket59120)) (.paid ticket59121)) (.cut 'T' (.paid ticket59474) (.paid ticket59475)))) _ (by decide +kernel)

theorem c35_72_63_4_29012_54 : Collar.PhysicalGood ⟨38027264, 38035456, 33325056, 33341440, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57794) (.cut 'T' (.paid ticket57795) (.paid ticket57797))) (.cut 'T' (.cut 'X' (.paid ticket58775) (.cut 'Y' (.paid ticket58694) (.cut 'T' (.paid ticket59037) (.paid ticket59038)))) (.cut 'X' (.paid ticket58777) (.paid ticket58777)))) _ (by decide +kernel)

theorem c35_72_63_4_29012_73 : Collar.PhysicalGood ⟨38035456, 38043648, 33325056, 33333248, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57523) (.cut 'T' (.paid ticket58464) (.paid ticket58466))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57522) (.paid ticket57522)) (.paid ticket57524)) (.paid ticket58465))) _ (by decide +kernel)

theorem c35_72_63_4_29012_86 : Collar.PhysicalGood ⟨38035456, 38043648, 33325056, 33333248, 4501504, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57525) (.cut 'X' (.paid ticket57526) (.paid ticket57526))) (.paid ticket58467)) (.paid ticket57796)) _ (by decide +kernel)

theorem c35_72_63_4_29012_95 : Collar.PhysicalGood ⟨38035456, 38043648, 33333248, 33341440, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58775) (.paid ticket58777)) _ (by decide +kernel)

theorem c35_72_63_4_29012_101 : Collar.PhysicalGood ⟨38027264, 38035456, 33325056, 33333248, 4513792, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57799) (.cut 'Y' (.cut 'T' (.paid ticket57527) (.paid ticket57528)) (.paid ticket58468))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
