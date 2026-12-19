import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow79_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_62_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37844) (.paid ticket39507)) (.cut 'Y' (.cut 'T' (.paid ticket37843) (.cut 'T' (.paid ticket37845) (.paid ticket37847))) (.cut 'T' (.paid ticket39506) (.paid ticket39509)))) _ (by decide +kernel)

theorem c35_79_62_3_0_15 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37849) (.paid ticket37852)) (.cut 'T' (.paid ticket39511) (.paid ticket39514))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37849) (.cut 'Y' (.paid ticket37779) (.paid ticket38192))) (.paid ticket37852)) (.cut 'T' (.paid ticket39511) (.paid ticket39514)))) _ (by decide +kernel)

theorem c35_79_62_3_0_35 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37853) (.paid ticket37855)) (.cut 'T' (.paid ticket39515) (.paid ticket39518))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37853) (.paid ticket37853)) (.paid ticket37855)) (.cut 'T' (.paid ticket39515) (.paid ticket39518)))) _ (by decide +kernel)

theorem c35_79_62_3_0_53 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37856) (.paid ticket37856)) (.cut 'X' (.paid ticket37858) (.cut 'Y' (.paid ticket37798) (.paid ticket38205)))) (.cut 'T' (.paid ticket39520) (.paid ticket39522))) _ (by decide +kernel)

theorem c35_79_62_3_0_66 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37856) (.paid ticket37858)) (.cut 'T' (.paid ticket39520) (.paid ticket39522))) _ (by decide +kernel)

theorem c35_79_62_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 32505856, 33030144, 2097152, 2621440⟩ ⟨41418752, 41943040, 32505856, 33030144, 2621440, 3145728⟩ rfl c35_79_62_3_0_2 c35_79_62_3_0_15

theorem c35_79_62_3_0_52 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 32505856, 33030144, 3670016, 4194304⟩ ⟨41680896, 41943040, 32505856, 33030144, 3670016, 4194304⟩ rfl c35_79_62_3_0_53 c35_79_62_3_0_66

theorem c35_79_62_3_0_34 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 32505856, 33030144, 3145728, 3670016⟩ ⟨41418752, 41943040, 32505856, 33030144, 3670016, 4194304⟩ rfl c35_79_62_3_0_35 c35_79_62_3_0_52

theorem c35_79_62_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 32505856, 33030144, 2097152, 3145728⟩ ⟨41418752, 41943040, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_79_62_3_0_1 c35_79_62_3_0_34

theorem m35_79_62_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 2097152, 4194304⟩ := c35_79_62_3_0_0

#print axioms m35_79_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
