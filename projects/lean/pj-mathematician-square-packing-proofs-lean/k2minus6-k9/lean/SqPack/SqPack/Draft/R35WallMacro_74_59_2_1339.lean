import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1339_3 : Collar.PhysicalGood ⟨38797312, 38928384, 30932992, 31195136, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket22987) (.cut 'T' (.cut 'Y' (.paid ticket22945) (.cut 'T' (.paid ticket23760) (.cut 'X' (.paid ticket23762) (.paid ticket23762)))) (.cut 'X' (.paid ticket22992) (.paid ticket22992)))) _ (by decide +kernel)

theorem c35_74_59_2_1339_16 : Collar.PhysicalGood ⟨38797312, 38928384, 31195136, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket24359) (.cut 'X' (.paid ticket24363) (.cut 'T' (.cut 'X' (.paid ticket24362) (.paid ticket24362)) (.paid ticket24364)))) _ (by decide +kernel)

theorem c35_74_59_2_1339_25 : Collar.PhysicalGood ⟨38928384, 39059456, 30932992, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22942) (.paid ticket23757)) (.paid ticket22989)) (.cut 'T' (.paid ticket24358) (.paid ticket24361))) (.cut 'Y' (.cut 'T' (.paid ticket22990) (.paid ticket22992)) (.cut 'T' (.paid ticket24362) (.paid ticket24364)))) _ (by decide +kernel)

theorem c35_74_59_2_1339_43 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22948) (.paid ticket23763)) (.paid ticket22995)) (.cut 'T' (.paid ticket24365) (.cut 'X' (.paid ticket24368) (.paid ticket24368)))) _ (by decide +kernel)

theorem c35_74_59_2_1339_54 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22996) (.paid ticket22998)) (.cut 'T' (.cut 'X' (.paid ticket24369) (.paid ticket24369)) (.cut 'Y' (.paid ticket24325) (.paid ticket25259)))) _ (by decide +kernel)

theorem c35_74_59_2_1339_2 : Collar.PhysicalGood ⟨38797312, 38928384, 30932992, 31457280, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨38797312, 38928384, 30932992, 31195136, 1310720, 1703936⟩ ⟨38797312, 38928384, 31195136, 31457280, 1310720, 1703936⟩ rfl c35_74_59_2_1339_3 c35_74_59_2_1339_16

theorem c35_74_59_2_1339_1 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 1310720, 1703936⟩ :=
  fork 'X' _ ⟨38797312, 38928384, 30932992, 31457280, 1310720, 1703936⟩ ⟨38928384, 39059456, 30932992, 31457280, 1310720, 1703936⟩ rfl c35_74_59_2_1339_2 c35_74_59_2_1339_25

theorem c35_74_59_2_1339_42 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 30932992, 31457280, 1703936, 1900544⟩ ⟨38797312, 39059456, 30932992, 31457280, 1900544, 2097152⟩ rfl c35_74_59_2_1339_43 c35_74_59_2_1339_54

theorem c35_74_59_2_1339_0 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 30932992, 31457280, 1310720, 1703936⟩ ⟨38797312, 39059456, 30932992, 31457280, 1703936, 2097152⟩ rfl c35_74_59_2_1339_1 c35_74_59_2_1339_42

theorem m35_74_59_2_1339 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 1310720, 2097152⟩ := c35_74_59_2_1339_0

#print axioms m35_74_59_2_1339

end SqPack.Funded.Crop.PackedWall.Cert
