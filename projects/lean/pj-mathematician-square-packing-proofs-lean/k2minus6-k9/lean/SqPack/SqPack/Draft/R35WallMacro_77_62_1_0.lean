import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow77_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_62_1_0_3 : Collar.PhysicalGood ⟨40370176, 40501248, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) (.cut 'T' (.paid ticket37758) (.paid ticket37760))) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_77_62_1_0_22 : Collar.PhysicalGood ⟨40501248, 40632320, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37758) (.paid ticket37760)) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_77_62_1_0_29 : Collar.PhysicalGood ⟨40370176, 40632320, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_77_62_1_0_32 : Collar.PhysicalGood ⟨40632320, 40763392, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_77_62_1_0_40 : Collar.PhysicalGood ⟨40763392, 40828928, 32505856, 32636928, 131072, 327680⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) _ (by decide +kernel)

theorem c35_77_62_1_0_51 : Collar.PhysicalGood ⟨40828928, 40894464, 32505856, 32636928, 131072, 327680⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) _ (by decide +kernel)

theorem c35_77_62_1_0_62 : Collar.PhysicalGood ⟨40763392, 40894464, 32505856, 32636928, 327680, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.paid ticket37761) _ (by decide +kernel)

theorem c35_77_62_1_0_63 : Collar.PhysicalGood ⟨40763392, 40894464, 32636928, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.paid ticket38184) _ (by decide +kernel)

theorem c35_77_62_1_0_64 : Collar.PhysicalGood ⟨40632320, 40894464, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_77_62_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 32505856, 32768000, 131072, 524288⟩ ⟨40501248, 40632320, 32505856, 32768000, 131072, 524288⟩ rfl c35_77_62_1_0_3 c35_77_62_1_0_22

theorem c35_77_62_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 32505856, 32768000, 131072, 524288⟩ ⟨40370176, 40632320, 32768000, 33030144, 131072, 524288⟩ rfl c35_77_62_1_0_2 c35_77_62_1_0_29

theorem c35_77_62_1_0_39 : Collar.PhysicalGood ⟨40763392, 40894464, 32505856, 32636928, 131072, 327680⟩ :=
  fork 'X' _ ⟨40763392, 40828928, 32505856, 32636928, 131072, 327680⟩ ⟨40828928, 40894464, 32505856, 32636928, 131072, 327680⟩ rfl c35_77_62_1_0_40 c35_77_62_1_0_51

theorem c35_77_62_1_0_38 : Collar.PhysicalGood ⟨40763392, 40894464, 32505856, 32636928, 131072, 524288⟩ :=
  fork 'T' _ ⟨40763392, 40894464, 32505856, 32636928, 131072, 327680⟩ ⟨40763392, 40894464, 32505856, 32636928, 327680, 524288⟩ rfl c35_77_62_1_0_39 c35_77_62_1_0_62

theorem c35_77_62_1_0_37 : Collar.PhysicalGood ⟨40763392, 40894464, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40763392, 40894464, 32505856, 32636928, 131072, 524288⟩ ⟨40763392, 40894464, 32636928, 32768000, 131072, 524288⟩ rfl c35_77_62_1_0_38 c35_77_62_1_0_63

theorem c35_77_62_1_0_31 : Collar.PhysicalGood ⟨40632320, 40894464, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 32505856, 32768000, 131072, 524288⟩ ⟨40763392, 40894464, 32505856, 32768000, 131072, 524288⟩ rfl c35_77_62_1_0_32 c35_77_62_1_0_37

theorem c35_77_62_1_0_30 : Collar.PhysicalGood ⟨40632320, 40894464, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 32505856, 32768000, 131072, 524288⟩ ⟨40632320, 40894464, 32768000, 33030144, 131072, 524288⟩ rfl c35_77_62_1_0_31 c35_77_62_1_0_64

theorem c35_77_62_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 32505856, 33030144, 131072, 524288⟩ ⟨40632320, 40894464, 32505856, 33030144, 131072, 524288⟩ rfl c35_77_62_1_0_1 c35_77_62_1_0_30

theorem m35_77_62_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 131072, 524288⟩ := c35_77_62_1_0_0

#print axioms m35_77_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
