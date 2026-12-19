import SqPack.Draft.R32WArea796
import SqPack.Draft.R32WArea797
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea800
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea802
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_3197_769 : Collar.PhysicalGood ⟨39124992, 39157760, 31391744, 31424512, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25548) (.cut 'Y' (.cut 'T' (.paid ticket25507) (.paid ticket25508)) (.cut 'T' (.cut 'X' (.paid ticket25616) (.paid ticket25616)) (.cut 'X' (.paid ticket25618) (.paid ticket25618))))) _ (by decide +kernel)

theorem c35_74_59_2_3197_783 : Collar.PhysicalGood ⟨39124992, 39141376, 31391744, 31424512, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket25550) _ (by decide +kernel)

theorem c35_74_59_2_3197_785 : Collar.PhysicalGood ⟨39141376, 39157760, 31391744, 31408128, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25509) (.cut 'Y' (.paid ticket25500) (.paid ticket25608))) (.cut 'X' (.paid ticket25510) (.cut 'Y' (.cut 'T' (.paid ticket25501) (.paid ticket25502)) (.paid ticket25609)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_798 : Collar.PhysicalGood ⟨39141376, 39157760, 31408128, 31424512, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25619) (.paid ticket25619)) (.cut 'X' (.paid ticket25621) (.paid ticket25621))) _ (by decide +kernel)

theorem c35_74_59_2_3197_806 : Collar.PhysicalGood ⟨39124992, 39157760, 31424512, 31457280, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket25679) (.paid ticket25681)) (.cut 'Y' (.cut 'T' (.paid ticket25647) (.paid ticket25648)) (.cut 'T' (.paid ticket25722) (.paid ticket25723)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_817 : Collar.PhysicalGood ⟨39124992, 39157760, 31424512, 31457280, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25650) (.cut 'T' (.paid ticket25724) (.paid ticket25725))) (.cut 'Y' (.cut 'T' (.paid ticket25649) (.paid ticket25651)) (.cut 'T' (.paid ticket25724) (.paid ticket25725)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_830 : Collar.PhysicalGood ⟨39157760, 39190528, 31391744, 31457280, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25507) (.paid ticket25508)) (.paid ticket25617)) (.paid ticket25548)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25509) (.paid ticket25510)) (.paid ticket25620)) (.paid ticket25550))) (.cut 'T' (.paid ticket25680) (.paid ticket25682))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
