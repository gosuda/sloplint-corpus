import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_4_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31719424, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket26030) (.paid ticket26033)) (.paid ticket26034)) _ (by decide +kernel)

theorem c35_74_60_4_0_9 : Collar.PhysicalGood ⟨38797312, 39059456, 31719424, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29069) (.paid ticket29071)) (.cut 'T' (.paid ticket31026) (.paid ticket31028))) (.cut 'Y' (.paid ticket29070) (.paid ticket31027))) (.cut 'X' (.cut 'T' (.paid ticket29144) (.paid ticket29146)) (.paid ticket29145))) _ (by decide +kernel)

theorem c35_74_60_4_0_26 : Collar.PhysicalGood ⟨39059456, 39321600, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145))) _ (by decide +kernel)

theorem c35_74_60_4_0_33 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.cut 'X' (.paid ticket29148) (.paid ticket29148)) (.paid ticket29151))) (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.paid ticket29148) (.paid ticket29151)))) _ (by decide +kernel)

theorem c35_74_60_4_0_50 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26039) (.paid ticket29154)) (.cut 'T' (.paid ticket26058) (.paid ticket26060))) (.cut 'X' (.cut 'T' (.paid ticket26061) (.paid ticket26063)) (.paid ticket26062))) _ (by decide +kernel)

theorem c35_74_60_4_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31981568, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨38797312, 39059456, 31457280, 31719424, 4194304, 4980736⟩ ⟨38797312, 39059456, 31719424, 31981568, 4194304, 4980736⟩ rfl c35_74_60_4_0_4 c35_74_60_4_0_9

theorem c35_74_60_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 31457280, 31981568, 4194304, 4980736⟩ ⟨39059456, 39321600, 31457280, 31981568, 4194304, 4980736⟩ rfl c35_74_60_4_0_3 c35_74_60_4_0_26

theorem c35_74_60_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 31457280, 31981568, 4194304, 4980736⟩ ⟨38797312, 39321600, 31457280, 31981568, 4980736, 5767168⟩ rfl c35_74_60_4_0_2 c35_74_60_4_0_33

theorem c35_74_60_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 31457280, 31981568, 4194304, 5767168⟩ ⟨38797312, 39321600, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_74_60_4_0_1 c35_74_60_4_0_50

theorem m35_74_60_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 31457280, 31981568, 4194304, 7340032⟩ := c35_74_60_4_0_0

#print axioms m35_74_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
