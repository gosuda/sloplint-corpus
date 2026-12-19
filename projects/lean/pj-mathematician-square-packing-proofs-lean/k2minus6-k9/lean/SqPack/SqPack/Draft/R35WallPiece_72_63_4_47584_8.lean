import SqPack.Draft.R32WArea1803
import SqPack.Draft.R32WArea1812
import SqPack.Draft.R32WArea1833
import SqPack.Draft.R32WArea1842
import SqPack.Draft.R32WArea1855
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_47584_839 : Collar.PhysicalGood ⟨37748736, 37765120, 33325056, 33341440, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57994) (.cut 'T' (.paid ticket58964) (.paid ticket58966))) (.cut 'Y' (.cut 'T' (.paid ticket57993) (.cut 'X' (.paid ticket57996) (.cut 'Y' (.cut 'T' (.paid ticket57708) (.paid ticket57709)) (.paid ticket58661)))) (.cut 'T' (.paid ticket58964) (.paid ticket58966)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_859 : Collar.PhysicalGood ⟨37748736, 37756928, 33325056, 33341440, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57998) (.paid ticket58002)) (.cut 'T' (.cut 'T' (.paid ticket58967) (.paid ticket58970)) (.paid ticket58971))) _ (by decide +kernel)

theorem c35_72_63_4_47584_870 : Collar.PhysicalGood ⟨37756928, 37765120, 33325056, 33333248, 5693440, 5705728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57711) (.cut 'T' (.paid ticket58662) (.paid ticket58664))) (.cut 'Y' (.cut 'T' (.paid ticket57710) (.paid ticket57712)) (.paid ticket58663))) _ (by decide +kernel)

theorem c35_72_63_4_47584_881 : Collar.PhysicalGood ⟨37756928, 37765120, 33325056, 33333248, 5705728, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57713) (.paid ticket57714)) (.paid ticket58665)) (.cut 'T' (.paid ticket58001) (.paid ticket58003))) _ (by decide +kernel)

theorem c35_72_63_4_47584_890 : Collar.PhysicalGood ⟨37756928, 37765120, 33333248, 33341440, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58968) (.paid ticket58971)) _ (by decide +kernel)

theorem c35_72_63_4_47584_893 : Collar.PhysicalGood ⟨37748736, 37765120, 33341440, 33357824, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59364) (.paid ticket59367)) _ (by decide +kernel)

theorem c35_72_63_4_47584_900 : Collar.PhysicalGood ⟨37765120, 37773312, 33325056, 33333248, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57706) (.paid ticket57707)) (.paid ticket58660)) (.cut 'T' (.paid ticket57992) (.paid ticket57995))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57708) (.paid ticket57709)) (.paid ticket58661)) (.paid ticket57996))) _ (by decide +kernel)

theorem c35_72_63_4_47584_917 : Collar.PhysicalGood ⟨37765120, 37773312, 33333248, 33341440, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58964) (.paid ticket58966)) _ (by decide +kernel)

theorem c35_72_63_4_47584_920 : Collar.PhysicalGood ⟨37773312, 37781504, 33325056, 33341440, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57993) (.paid ticket57996)) (.paid ticket58965)) _ (by decide +kernel)

theorem c35_72_63_4_47584_925 : Collar.PhysicalGood ⟨37765120, 37781504, 33325056, 33341440, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57997) (.paid ticket58000)) (.paid ticket58002)) (.paid ticket58969)) (.cut 'Y' (.paid ticket57999) (.paid ticket58969))) _ (by decide +kernel)

theorem c35_72_63_4_47584_936 : Collar.PhysicalGood ⟨37765120, 37781504, 33341440, 33357824, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59364) (.paid ticket59367)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
