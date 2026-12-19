import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_1_2 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 33030144, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket37844) (.paid ticket39507)) _ (by decide +kernel)

theorem c35_73_62_3_1_6 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 32768000, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket37843) (.cut 'X' (.paid ticket37846) (.cut 'Y' (.cut 'T' (.paid ticket37774) (.cut 'X' (.paid ticket37776) (.cut 'T' (.paid ticket37775) (.paid ticket37777)))) (.paid ticket38191)))) _ (by decide +kernel)

theorem c35_73_62_3_1_19 : Collar.PhysicalGood ⟨38535168, 38797312, 32768000, 33030144, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39506) (.paid ticket39506)) (.cut 'X' (.cut 'Y' (.paid ticket39437) (.cut 'T' (.paid ticket40409) (.cut 'X' (.paid ticket40410) (.cut 'Y' (.paid ticket40344) (.paid ticket40751))))) (.paid ticket39509))) _ (by decide +kernel)

theorem c35_73_62_3_1_35 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 33030144, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37849) (.cut 'X' (.paid ticket37852) (.paid ticket37852))) (.cut 'T' (.paid ticket39511) (.cut 'X' (.paid ticket39514) (.cut 'Y' (.paid ticket39440) (.cut 'T' (.paid ticket40412) (.paid ticket40413)))))) _ (by decide +kernel)

theorem c35_73_62_3_1_52 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 32768000, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket37849) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37778) (.paid ticket37778)) (.cut 'X' (.cut 'T' (.paid ticket37780) (.paid ticket37782)) (.paid ticket37781))) (.paid ticket38192))) _ (by decide +kernel)

theorem c35_73_62_3_1_66 : Collar.PhysicalGood ⟨38535168, 38666240, 32505856, 32768000, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37783) (.paid ticket37785)) (.cut 'T' (.paid ticket38193) (.cut 'X' (.paid ticket38195) (.paid ticket38195)))) _ (by decide +kernel)

theorem c35_73_62_3_1_76 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32636928, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37728) (.paid ticket37729)) (.paid ticket38003)) (.paid ticket37783)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37730) (.paid ticket37730)) (.cut 'T' (.paid ticket37731) (.paid ticket37732))) (.paid ticket38004)) (.paid ticket37785))) _ (by decide +kernel)

theorem c35_73_62_3_1_95 : Collar.PhysicalGood ⟨38666240, 38797312, 32636928, 32768000, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38194) _ (by decide +kernel)

theorem c35_73_62_3_1_96 : Collar.PhysicalGood ⟨38535168, 38797312, 32768000, 33030144, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39510) (.paid ticket39513)) (.paid ticket39514)) _ (by decide +kernel)

theorem c35_73_62_3_1_5 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 32505856, 32768000, 2097152, 2621440⟩ ⟨38535168, 38797312, 32768000, 33030144, 2097152, 2621440⟩ rfl c35_73_62_3_1_6 c35_73_62_3_1_19

theorem c35_73_62_3_1_1 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 32505856, 33030144, 2097152, 2621440⟩ ⟨38535168, 38797312, 32505856, 33030144, 2097152, 2621440⟩ rfl c35_73_62_3_1_2 c35_73_62_3_1_5

theorem c35_73_62_3_1_75 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32768000, 2883584, 3145728⟩ :=
  fork 'Y' _ ⟨38666240, 38797312, 32505856, 32636928, 2883584, 3145728⟩ ⟨38666240, 38797312, 32636928, 32768000, 2883584, 3145728⟩ rfl c35_73_62_3_1_76 c35_73_62_3_1_95

theorem c35_73_62_3_1_65 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 32768000, 2883584, 3145728⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 32505856, 32768000, 2883584, 3145728⟩ ⟨38666240, 38797312, 32505856, 32768000, 2883584, 3145728⟩ rfl c35_73_62_3_1_66 c35_73_62_3_1_75

theorem c35_73_62_3_1_51 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 32768000, 2621440, 3145728⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 32505856, 32768000, 2621440, 2883584⟩ ⟨38535168, 38797312, 32505856, 32768000, 2883584, 3145728⟩ rfl c35_73_62_3_1_52 c35_73_62_3_1_65

theorem c35_73_62_3_1_50 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 2621440, 3145728⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 32505856, 32768000, 2621440, 3145728⟩ ⟨38535168, 38797312, 32768000, 33030144, 2621440, 3145728⟩ rfl c35_73_62_3_1_51 c35_73_62_3_1_96

theorem c35_73_62_3_1_34 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 32505856, 33030144, 2621440, 3145728⟩ ⟨38535168, 38797312, 32505856, 33030144, 2621440, 3145728⟩ rfl c35_73_62_3_1_35 c35_73_62_3_1_50

theorem c35_73_62_3_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 32505856, 33030144, 2097152, 2621440⟩ ⟨38273024, 38797312, 32505856, 33030144, 2621440, 3145728⟩ rfl c35_73_62_3_1_1 c35_73_62_3_1_34

theorem m35_73_62_3_1 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 2097152, 3145728⟩ := c35_73_62_3_1_0

#print axioms m35_73_62_3_1

end SqPack.Funded.Crop.PackedWall.Cert
