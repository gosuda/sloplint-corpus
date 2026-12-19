import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1830
import SqPack.Draft.R32WArea1831
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1849
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R32WArea1860
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44602_6 : Collar.PhysicalGood ⟨37912576, 37920768, 33325056, 33333248, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57872) (.cut 'X' (.paid ticket57875) (.cut 'Y' (.paid ticket57625) (.cut 'T' (.paid ticket58587) (.paid ticket58589))))) _ (by decide +kernel)

theorem c35_72_63_4_44602_15 : Collar.PhysicalGood ⟨37912576, 37920768, 33333248, 33341440, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58868) (.cut 'Y' (.cut 'T' (.paid ticket58727) (.paid ticket58728)) (.paid ticket59070))) (.cut 'X' (.cut 'Y' (.paid ticket58729) (.paid ticket59071)) (.paid ticket58870))) _ (by decide +kernel)

theorem c35_72_63_4_44602_30 : Collar.PhysicalGood ⟨37920768, 37928960, 33325056, 33333248, 4980736, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57622) (.paid ticket57623)) (.cut 'T' (.paid ticket58584) (.paid ticket58586))) (.cut 'Y' (.cut 'T' (.paid ticket57622) (.paid ticket57623)) (.paid ticket58585))) _ (by decide +kernel)

theorem c35_72_63_4_44602_43 : Collar.PhysicalGood ⟨37920768, 37928960, 33325056, 33333248, 4993024, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57624) (.paid ticket57624)) (.paid ticket57626)) (.cut 'T' (.paid ticket58587) (.paid ticket58589))) (.cut 'Y' (.cut 'T' (.paid ticket57624) (.paid ticket57626)) (.paid ticket58588))) _ (by decide +kernel)

theorem c35_72_63_4_44602_58 : Collar.PhysicalGood ⟨37920768, 37928960, 33333248, 33341440, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58868) (.paid ticket58870)) _ (by decide +kernel)

theorem c35_72_63_4_44602_64 : Collar.PhysicalGood ⟨37912576, 37920768, 33325056, 33333248, 5005312, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket57876) (.paid ticket57878)) (.cut 'Y' (.cut 'T' (.paid ticket57627) (.cut 'X' (.paid ticket57628) (.paid ticket57628))) (.cut 'T' (.paid ticket58590) (.paid ticket58592)))) _ (by decide +kernel)

theorem c35_72_63_4_44602_77 : Collar.PhysicalGood ⟨37912576, 37920768, 33325056, 33333248, 5017600, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57629) (.paid ticket57630)) (.cut 'T' (.paid ticket58593) (.paid ticket58595))) (.cut 'Y' (.cut 'T' (.paid ticket57629) (.paid ticket57630)) (.paid ticket58594))) _ (by decide +kernel)

theorem c35_72_63_4_44602_90 : Collar.PhysicalGood ⟨37912576, 37920768, 33333248, 33341440, 5005312, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58872) (.paid ticket58876)) _ (by decide +kernel)

theorem c35_72_63_4_44602_93 : Collar.PhysicalGood ⟨37920768, 37928960, 33325056, 33341440, 5005312, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57627) (.paid ticket57628)) (.paid ticket58591)) (.paid ticket57877)) (.paid ticket57879)) (.cut 'T' (.paid ticket58872) (.paid ticket58876))) _ (by decide +kernel)

theorem c35_72_63_4_44602_106 : Collar.PhysicalGood ⟨37912576, 37928960, 33341440, 33357824, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59169) (.paid ticket59171)) (.paid ticket59535)) (.paid ticket59303)) (.paid ticket59305)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
