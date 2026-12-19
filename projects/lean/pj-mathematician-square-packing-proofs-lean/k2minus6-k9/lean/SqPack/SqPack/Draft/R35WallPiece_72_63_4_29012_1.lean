import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1798
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1827
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1837
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29012_108 : Collar.PhysicalGood ⟨38027264, 38035456, 33325056, 33333248, 4526080, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57529) (.paid ticket57530)) (.cut 'T' (.paid ticket58469) (.cut 'X' (.paid ticket58471) (.paid ticket58471)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57529) (.paid ticket57529)) (.paid ticket57530)) (.paid ticket58470))) _ (by decide +kernel)

theorem c35_72_63_4_29012_125 : Collar.PhysicalGood ⟨38027264, 38035456, 33333248, 33341440, 4513792, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58778) (.paid ticket58780)) _ (by decide +kernel)

theorem c35_72_63_4_29012_128 : Collar.PhysicalGood ⟨38035456, 38043648, 33325056, 33341440, 4513792, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57798) (.paid ticket57800)) (.paid ticket57801)) (.cut 'T' (.paid ticket58778) (.paid ticket58780))) _ (by decide +kernel)

theorem c35_72_63_4_29012_137 : Collar.PhysicalGood ⟨38027264, 38043648, 33341440, 33357824, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59118) (.paid ticket59119)) (.paid ticket59472)) (.paid ticket59258)) (.cut 'T' (.paid ticket59259) (.paid ticket59261))) _ (by decide +kernel)

theorem c35_72_63_4_29012_152 : Collar.PhysicalGood ⟨38010880, 38019072, 33325056, 33341440, 4538368, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57803) (.cut 'T' (.paid ticket58782) (.paid ticket58787))) _ (by decide +kernel)

theorem c35_72_63_4_29012_158 : Collar.PhysicalGood ⟨38019072, 38027264, 33325056, 33333248, 4538368, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57802) (.cut 'Y' (.paid ticket57532) (.cut 'T' (.paid ticket58472) (.paid ticket58474)))) (.cut 'X' (.paid ticket57805) (.cut 'Y' (.cut 'T' (.paid ticket57534) (.cut 'X' (.paid ticket57535) (.paid ticket57535))) (.paid ticket58475)))) _ (by decide +kernel)

theorem c35_72_63_4_29012_175 : Collar.PhysicalGood ⟨38019072, 38027264, 33333248, 33341440, 4538368, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket58781) (.paid ticket58784)) (.cut 'X' (.paid ticket58785) (.paid ticket58785))) (.paid ticket58786)) (.paid ticket58787)) _ (by decide +kernel)

theorem c35_72_63_4_29012_188 : Collar.PhysicalGood ⟨38010880, 38019072, 33325056, 33333248, 4562944, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57807) (.cut 'X' (.paid ticket57808) (.cut 'Y' (.paid ticket57539) (.cut 'T' (.paid ticket58479) (.paid ticket58481))))) _ (by decide +kernel)

theorem c35_72_63_4_29012_197 : Collar.PhysicalGood ⟨38010880, 38019072, 33333248, 33341440, 4562944, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58788) (.cut 'Y' (.cut 'T' (.paid ticket58696) (.paid ticket58697)) (.paid ticket59040))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket58790) (.paid ticket58790)) (.cut 'X' (.paid ticket58792) (.paid ticket58792))) (.paid ticket58793))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
