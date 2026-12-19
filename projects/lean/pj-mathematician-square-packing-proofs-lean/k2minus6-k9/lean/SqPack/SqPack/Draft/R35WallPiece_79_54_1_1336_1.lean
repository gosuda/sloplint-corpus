import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1336_116 : Collar.PhysicalGood ⟨41877504, 41943040, 28475392, 28508160, 180224, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12953) (.paid ticket12957)) (.paid ticket12954)) _ (by decide +kernel)

theorem c35_79_54_1_1336_122 : Collar.PhysicalGood ⟨41680896, 41811968, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.paid ticket12504) _ (by decide +kernel)

theorem c35_79_54_1_1336_124 : Collar.PhysicalGood ⟨41811968, 41877504, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket12502) (.cut 'X' (.paid ticket12505) (.cut 'X' (.paid ticket12505) (.paid ticket12505)))) (.cut 'X' (.paid ticket12507) (.cut 'T' (.paid ticket12506) (.paid ticket12508)))) _ (by decide +kernel)

theorem c35_79_54_1_1336_137 : Collar.PhysicalGood ⟨41877504, 41943040, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12502) (.paid ticket12502)) (.paid ticket12502)) (.paid ticket12505)) (.paid ticket12507)) _ (by decide +kernel)

theorem c35_79_54_1_1336_149 : Collar.PhysicalGood ⟨41418752, 41680896, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13154) (.paid ticket13154)) (.paid ticket13154)) (.cut 'X' (.cut 'X' (.paid ticket13161) (.paid ticket13161)) (.paid ticket13161))) (.paid ticket13155)) _ (by decide +kernel)

theorem c35_79_54_1_1336_162 : Collar.PhysicalGood ⟨41418752, 41680896, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13413) (.paid ticket13413)) (.paid ticket13413)) (.cut 'X' (.cut 'X' (.paid ticket13418) (.paid ticket13418)) (.paid ticket13418))) (.paid ticket13414)) _ (by decide +kernel)

theorem c35_79_54_1_1336_175 : Collar.PhysicalGood ⟨41418752, 41680896, 28508160, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket13230) (.paid ticket13230)) (.paid ticket13230)) (.paid ticket13230)) _ (by decide +kernel)

theorem c35_79_54_1_1336_185 : Collar.PhysicalGood ⟨41680896, 41811968, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.paid ticket13155) _ (by decide +kernel)

theorem c35_79_54_1_1336_186 : Collar.PhysicalGood ⟨41811968, 41943040, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket13155) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket13152) (.cut 'X' (.paid ticket13156) (.paid ticket13156))) (.cut 'X' (.paid ticket13158) (.paid ticket13158))) (.paid ticket13154)) (.cut 'X' (.cut 'T' (.paid ticket13160) (.paid ticket13163)) (.paid ticket13161)))) _ (by decide +kernel)

theorem c35_79_54_1_1336_205 : Collar.PhysicalGood ⟨41680896, 41943040, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket13414) (.cut 'X' (.paid ticket13414) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket13411) (.cut 'X' (.paid ticket13415) (.paid ticket13415))) (.cut 'X' (.paid ticket13416) (.paid ticket13416))) (.paid ticket13413)) (.cut 'X' (.paid ticket13418) (.paid ticket13418))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
