import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1188
import SqPack.Draft.R32WArea1189
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_2038_7 : Collar.PhysicalGood ⟨38535168, 38600704, 32505856, 32571392, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket37743) (.paid ticket37745)) _ (by decide +kernel)

theorem c35_73_62_3_2038_11 : Collar.PhysicalGood ⟨38535168, 38600704, 32571392, 32636928, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37984) (.cut 'T' (.paid ticket38060) (.cut 'X' (.paid ticket38061) (.paid ticket38061)))) (.paid ticket38014)) _ (by decide +kernel)

theorem c35_73_62_3_2038_20 : Collar.PhysicalGood ⟨38535168, 38600704, 32571392, 32636928, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37985) (.paid ticket37987)) (.cut 'T' (.cut 'X' (.paid ticket38062) (.paid ticket38062)) (.paid ticket38064))) (.paid ticket38015)) _ (by decide +kernel)

theorem c35_73_62_3_2038_31 : Collar.PhysicalGood ⟨38600704, 38666240, 32505856, 32636928, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket37793) _ (by decide +kernel)

theorem c35_73_62_3_2038_33 : Collar.PhysicalGood ⟨38535168, 38600704, 32505856, 32636928, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37746) (.paid ticket37746)) (.cut 'X' (.paid ticket37748) (.paid ticket37748))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37988) (.paid ticket37990)) (.cut 'T' (.paid ticket38065) (.paid ticket38066))) (.paid ticket38016)) (.paid ticket38017))) _ (by decide +kernel)

theorem c35_73_62_3_2038_52 : Collar.PhysicalGood ⟨38600704, 38666240, 32505856, 32636928, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket37795) _ (by decide +kernel)

theorem c35_73_62_3_2038_54 : Collar.PhysicalGood ⟨38535168, 38666240, 32636928, 32768000, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38115) (.paid ticket38116)) (.paid ticket38509)) (.paid ticket38158)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38117) (.paid ticket38118)) (.paid ticket38511)) (.paid ticket38159))) (.paid ticket38917)) (.paid ticket38202)) _ (by decide +kernel)

theorem c35_73_62_3_2038_73 : Collar.PhysicalGood ⟨38535168, 38666240, 32636928, 32768000, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket38119) (.paid ticket38121)) (.paid ticket38122)) (.paid ticket38514)) (.paid ticket38160)) (.cut 'X' (.cut 'Y' (.paid ticket38124) (.paid ticket38518)) (.paid ticket38162))) (.paid ticket38921)) (.paid ticket38203)) _ (by decide +kernel)

theorem c35_73_62_3_2038_92 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32768000, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket37856) _ (by decide +kernel)

theorem c35_73_62_3_2038_95 : Collar.PhysicalGood ⟨38535168, 38666240, 32505856, 32636928, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37749) (.paid ticket37751)) (.paid ticket38020)) (.paid ticket37797)) (.paid ticket37799)) _ (by decide +kernel)

theorem c35_73_62_3_2038_104 : Collar.PhysicalGood ⟨38535168, 38666240, 32636928, 32768000, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38163) (.paid ticket38164)) (.paid ticket38925)) (.paid ticket38204)) (.cut 'X' (.paid ticket38206) (.paid ticket38206))) _ (by decide +kernel)

theorem c35_73_62_3_2038_115 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32768000, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket37858) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
