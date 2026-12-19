import SqPack.Draft.R32WArea1540
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1598
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R32WArea1724
import SqPack.Draft.R32WArea1732
import SqPack.Draft.R32WArea1733
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1762
import SqPack.Draft.R32WArea1769
import SqPack.Draft.R32WArea1776
import SqPack.Draft.R32WArea1785
import SqPack.Draft.R32WArea1794
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_111 : Collar.PhysicalGood ⟨37965824, 37969920, 33316864, 33320960, 4820992, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket55814) (.paid ticket55816)) (.cut 'Y' (.cut 'T' (.paid ticket55452) (.cut 'X' (.paid ticket55453) (.cut 'Y' (.paid ticket55183) (.paid ticket56384)))) (.cut 'T' (.cut 'X' (.paid ticket56620) (.paid ticket56620)) (.paid ticket56622)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_129 : Collar.PhysicalGood ⟨37965824, 37967872, 33316864, 33320960, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55455) (.paid ticket55457)) (.cut 'T' (.paid ticket56623) (.cut 'X' (.paid ticket56625) (.paid ticket56625)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_139 : Collar.PhysicalGood ⟨37967872, 37969920, 33316864, 33318912, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket55184) (.cut 'T' (.paid ticket56385) (.paid ticket56386))) (.cut 'T' (.paid ticket55454) (.paid ticket55456))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55185) (.paid ticket55186)) (.paid ticket56387)) (.paid ticket55457))) _ (by decide +kernel)

theorem c35_72_63_4_12697_156 : Collar.PhysicalGood ⟨37967872, 37969920, 33318912, 33320960, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56623) (.paid ticket56625)) _ (by decide +kernel)

theorem c35_72_63_4_12697_159 : Collar.PhysicalGood ⟨37965824, 37969920, 33320960, 33325056, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56849) (.cut 'X' (.paid ticket56850) (.paid ticket56850))) (.paid ticket57419)) (.paid ticket57122)) (.cut 'T' (.paid ticket57124) (.paid ticket57126))) _ (by decide +kernel)

theorem c35_72_63_4_12697_176 : Collar.PhysicalGood ⟨37969920, 37974016, 33308672, 33312768, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49537) (.cut 'X' (.paid ticket49539) (.cut 'Y' (.paid ticket49310) (.cut 'T' (.paid ticket51141) (.paid ticket51142))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_186 : Collar.PhysicalGood ⟨37969920, 37974016, 33312768, 33316864, 4808704, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53035) (.cut 'Y' (.cut 'T' (.paid ticket52726) (.paid ticket52728)) (.cut 'T' (.cut 'T' (.paid ticket54636) (.paid ticket54638)) (.cut 'X' (.paid ticket54639) (.cut 'Y' (.cut 'T' (.paid ticket54225) (.paid ticket54226)) (.cut 'T' (.paid ticket54980) (.paid ticket54982))))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_206 : Collar.PhysicalGood ⟨37969920, 37971968, 33312768, 33316864, 4814848, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52730) (.paid ticket52731)) (.cut 'T' (.paid ticket54640) (.cut 'X' (.paid ticket54642) (.cut 'Y' (.paid ticket54232) (.cut 'T' (.paid ticket54988) (.paid ticket54990)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
