import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow74_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_62_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37830) (.cut 'X' (.paid ticket37836) (.cut 'Y' (.cut 'T' (.paid ticket37763) (.cut 'X' (.paid ticket37764) (.paid ticket37764))) (.paid ticket38187)))) (.paid ticket39497)) _ (by decide +kernel)

theorem c35_74_62_2_0_15 : Collar.PhysicalGood ⟨39059456, 39321600, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket37762) (.paid ticket38186)) (.paid ticket37832)) (.cut 'T' (.paid ticket37833) (.paid ticket37834))) (.cut 'T' (.paid ticket37835) (.paid ticket37837))) (.paid ticket39497)) _ (by decide +kernel)

theorem c35_74_62_2_0_33 : Collar.PhysicalGood ⟨38797312, 39059456, 32505856, 32768000, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket37838) (.paid ticket37841)) (.cut 'Y' (.cut 'T' (.paid ticket37765) (.paid ticket37767)) (.paid ticket38188))) _ (by decide +kernel)

theorem c35_74_62_2_0_42 : Collar.PhysicalGood ⟨38797312, 39059456, 32505856, 32768000, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37768) (.paid ticket37770)) (.paid ticket37771)) (.paid ticket38189)) (.cut 'Y' (.cut 'T' (.paid ticket37769) (.paid ticket37771)) (.paid ticket38189))) _ (by decide +kernel)

theorem c35_74_62_2_0_55 : Collar.PhysicalGood ⟨38797312, 39059456, 32768000, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.paid ticket39500) (.paid ticket39504)) _ (by decide +kernel)

theorem c35_74_62_2_0_58 : Collar.PhysicalGood ⟨39059456, 39321600, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37766) (.paid ticket38188)) (.paid ticket37839)) (.paid ticket37842)) (.paid ticket39501)) _ (by decide +kernel)

theorem c35_74_62_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 32505856, 33030144, 524288, 1310720⟩ ⟨39059456, 39321600, 32505856, 33030144, 524288, 1310720⟩ rfl c35_74_62_2_0_2 c35_74_62_2_0_15

theorem c35_74_62_2_0_32 : Collar.PhysicalGood ⟨38797312, 39059456, 32505856, 32768000, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 32505856, 32768000, 1310720, 1703936⟩ ⟨38797312, 39059456, 32505856, 32768000, 1703936, 2097152⟩ rfl c35_74_62_2_0_33 c35_74_62_2_0_42

theorem c35_74_62_2_0_31 : Collar.PhysicalGood ⟨38797312, 39059456, 32505856, 33030144, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 32505856, 32768000, 1310720, 2097152⟩ ⟨38797312, 39059456, 32768000, 33030144, 1310720, 2097152⟩ rfl c35_74_62_2_0_32 c35_74_62_2_0_55

theorem c35_74_62_2_0_30 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 32505856, 33030144, 1310720, 2097152⟩ ⟨39059456, 39321600, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_74_62_2_0_31 c35_74_62_2_0_58

theorem c35_74_62_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 32505856, 33030144, 524288, 1310720⟩ ⟨38797312, 39321600, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_74_62_2_0_1 c35_74_62_2_0_30

theorem m35_74_62_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 524288, 2097152⟩ := c35_74_62_2_0_0

#print axioms m35_74_62_2_0

end SqPack.Funded.Crop.PackedWall.Cert
