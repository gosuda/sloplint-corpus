import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_5142_4 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3145728, 3276800⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26012) (.cut 'Y' (.paid ticket25956) (.paid ticket27384))) (.cut 'T' (.cut 'X' (.paid ticket29117) (.cut 'Y' (.cut 'X' (.paid ticket29059) (.paid ticket29059)) (.paid ticket31017))) (.cut 'X' (.paid ticket29121) (.paid ticket29121)))) _ (by decide +kernel)

theorem c35_74_60_3_5142_21 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3276800, 3407872⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26017) (.paid ticket26019)) (.cut 'T' (.cut 'X' (.paid ticket29122) (.paid ticket29122)) (.cut 'X' (.paid ticket29124) (.paid ticket29124)))) _ (by decide +kernel)

theorem c35_74_60_3_5142_32 : Collar.PhysicalGood ⟨39059456, 39321600, 31457280, 31981568, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket26012) (.paid ticket26016)) (.paid ticket26018)) (.paid ticket29119)) _ (by decide +kernel)

theorem c35_74_60_3_5142_41 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3407872, 3538944⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket26020) (.cut 'T' (.cut 'X' (.paid ticket29125) (.paid ticket29125)) (.cut 'X' (.cut 'Y' (.paid ticket29065) (.paid ticket31021)) (.paid ticket29128)))) _ (by decide +kernel)

theorem c35_74_60_3_5142_52 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3538944, 3670016⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket26022) (.cut 'X' (.cut 'T' (.paid ticket29129) (.cut 'Y' (.paid ticket29067) (.paid ticket31023))) (.paid ticket29130))) _ (by decide +kernel)

theorem c35_74_60_3_5142_61 : Collar.PhysicalGood ⟨39059456, 39321600, 31457280, 31981568, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket26021) (.paid ticket29127)) _ (by decide +kernel)

theorem c35_74_60_3_5142_65 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29131) (.paid ticket29134)) (.paid ticket29132)) (.cut 'X' (.paid ticket29136) (.cut 'T' (.paid ticket29135) (.paid ticket29137))))) _ (by decide +kernel)

theorem c35_74_60_3_5142_80 : Collar.PhysicalGood ⟨39059456, 39321600, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.cut 'T' (.paid ticket29132) (.paid ticket29136))) _ (by decide +kernel)

theorem c35_74_60_3_5142_3 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3145728, 3407872⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 31457280, 31981568, 3145728, 3276800⟩ ⟨38797312, 39059456, 31457280, 31981568, 3276800, 3407872⟩ rfl c35_74_60_3_5142_4 c35_74_60_3_5142_21

theorem c35_74_60_3_5142_2 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 3145728, 3407872⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 31457280, 31981568, 3145728, 3407872⟩ ⟨39059456, 39321600, 31457280, 31981568, 3145728, 3407872⟩ rfl c35_74_60_3_5142_3 c35_74_60_3_5142_32

theorem c35_74_60_3_5142_40 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 3407872, 3670016⟩ :=
  fork 'T' _ ⟨38797312, 39059456, 31457280, 31981568, 3407872, 3538944⟩ ⟨38797312, 39059456, 31457280, 31981568, 3538944, 3670016⟩ rfl c35_74_60_3_5142_41 c35_74_60_3_5142_52

theorem c35_74_60_3_5142_39 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 3407872, 3670016⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 31457280, 31981568, 3407872, 3670016⟩ ⟨39059456, 39321600, 31457280, 31981568, 3407872, 3670016⟩ rfl c35_74_60_3_5142_40 c35_74_60_3_5142_61

theorem c35_74_60_3_5142_1 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 3145728, 3670016⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 31457280, 31981568, 3145728, 3407872⟩ ⟨38797312, 39321600, 31457280, 31981568, 3407872, 3670016⟩ rfl c35_74_60_3_5142_2 c35_74_60_3_5142_39

theorem c35_74_60_3_5142_64 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 31457280, 31981568, 3670016, 4194304⟩ ⟨39059456, 39321600, 31457280, 31981568, 3670016, 4194304⟩ rfl c35_74_60_3_5142_65 c35_74_60_3_5142_80

theorem c35_74_60_3_5142_0 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 31457280, 31981568, 3145728, 3670016⟩ ⟨38797312, 39321600, 31457280, 31981568, 3670016, 4194304⟩ rfl c35_74_60_3_5142_1 c35_74_60_3_5142_64

theorem m35_74_60_3_5142 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 3145728, 4194304⟩ := c35_74_60_3_5142_0

#print axioms m35_74_60_3_5142

end SqPack.Funded.Crop.PackedWall.Cert
