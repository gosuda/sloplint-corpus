import SqPack.Draft.R32WArea1724
import SqPack.Draft.R32WArea1732
import SqPack.Draft.R32WArea1733
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1761
import SqPack.Draft.R32WArea1769
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R32WArea1785
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_1067 : Collar.PhysicalGood ⟨37969920, 37971968, 33316864, 33320960, 4808704, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55443) (.paid ticket55446)) (.cut 'T' (.paid ticket56614) (.cut 'X' (.paid ticket56616) (.paid ticket56616)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1076 : Collar.PhysicalGood ⟨37971968, 37974016, 33316864, 33320960, 4808704, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55443) (.cut 'T' (.cut 'T' (.paid ticket55442) (.paid ticket55444)) (.paid ticket55445))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55178) (.paid ticket55179)) (.paid ticket56380)) (.paid ticket55446))) (.cut 'T' (.paid ticket56614) (.paid ticket56616))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1096 : Collar.PhysicalGood ⟨37969920, 37971968, 33316864, 33320960, 4814848, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55447) (.cut 'Y' (.paid ticket55180) (.cut 'T' (.paid ticket56381) (.paid ticket56382)))) (.cut 'X' (.cut 'T' (.paid ticket55449) (.paid ticket55451)) (.cut 'T' (.paid ticket55449) (.paid ticket55451)))) (.cut 'T' (.paid ticket56617) (.paid ticket56619))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1115 : Collar.PhysicalGood ⟨37971968, 37974016, 33316864, 33320960, 4814848, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55447) (.paid ticket55450)) (.paid ticket56618)) _ (by decide +kernel)

theorem c35_72_63_4_12697_1120 : Collar.PhysicalGood ⟨37969920, 37974016, 33320960, 33325056, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket57117) (.paid ticket57120)) (.paid ticket57121)) _ (by decide +kernel)

theorem c35_72_63_4_12697_1126 : Collar.PhysicalGood ⟨37974016, 37978112, 33316864, 33320960, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55443) (.paid ticket55446)) (.paid ticket56615)) (.cut 'T' (.paid ticket55810) (.paid ticket55812))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55447) (.paid ticket55450)) (.paid ticket56618)) (.paid ticket55813))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1143 : Collar.PhysicalGood ⟨37974016, 37978112, 33320960, 33325056, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57118) (.paid ticket57121)) _ (by decide +kernel)

theorem c35_72_63_4_12697_1149 : Collar.PhysicalGood ⟨37969920, 37974016, 33316864, 33320960, 4820992, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55181) (.paid ticket55182)) (.paid ticket56383)) (.paid ticket55452)) (.paid ticket55453)) (.cut 'T' (.paid ticket56620) (.paid ticket56622))) (.cut 'Y' (.cut 'T' (.paid ticket55452) (.paid ticket55453)) (.paid ticket56621))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1168 : Collar.PhysicalGood ⟨37969920, 37974016, 33316864, 33320960, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55455) (.paid ticket55457)) (.paid ticket56624)) (.cut 'T' (.paid ticket55817) (.paid ticket55819))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
