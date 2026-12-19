import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25990) (.paid ticket25990)) (.cut 'X' (.paid ticket25995) (.paid ticket25995))) (.cut 'X' (.cut 'T' (.paid ticket29103) (.paid ticket29106)) (.paid ticket29104))) _ (by decide +kernel)

theorem c35_70_60_3_0_16 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25998) (.paid ticket25998)) (.cut 'X' (.paid ticket26002) (.paid ticket26002))) (.cut 'T' (.cut 'X' (.paid ticket29107) (.paid ticket29107)) (.cut 'X' (.paid ticket29109) (.paid ticket29109)))) _ (by decide +kernel)

theorem c35_70_60_3_0_33 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.paid ticket25946) (.paid ticket27372)) (.paid ticket26005)) (.cut 'X' (.cut 'Y' (.paid ticket29055) (.paid ticket31011)) (.paid ticket29110))) _ (by decide +kernel)

theorem c35_70_60_3_0_44 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.paid ticket25949) (.paid ticket27376)) (.paid ticket26009)) (.cut 'X' (.paid ticket29113) (.paid ticket29113))) _ (by decide +kernel)

theorem c35_70_60_3_0_53 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2883584, 3145728⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26049) (.paid ticket26049)) (.cut 'Y' (.cut 'X' (.paid ticket26011) (.paid ticket26011)) (.paid ticket29116))) _ (by decide +kernel)

theorem c35_70_60_3_0_63 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 3145728, 3670016⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket26013) (.paid ticket26018)) (.paid ticket26021)) (.cut 'T' (.cut 'T' (.paid ticket29118) (.paid ticket29123)) (.paid ticket29127))) (.cut 'Y' (.cut 'T' (.paid ticket26014) (.paid ticket26021)) (.cut 'T' (.paid ticket29119) (.paid ticket29127)))) _ (by decide +kernel)

theorem c35_70_60_3_0_83 : Collar.PhysicalGood ⟨36700160, 36962304, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.cut 'T' (.cut 'X' (.paid ticket29132) (.paid ticket29132)) (.cut 'T' (.paid ticket29135) (.paid ticket29137)))) _ (by decide +kernel)

theorem c35_70_60_3_0_94 : Collar.PhysicalGood ⟨36962304, 37224448, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.cut 'T' (.paid ticket29132) (.cut 'T' (.paid ticket29135) (.paid ticket29137)))) _ (by decide +kernel)

theorem c35_70_60_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 2097152, 2359296⟩ ⟨36700160, 37224448, 31457280, 31981568, 2359296, 2621440⟩ rfl c35_70_60_3_0_3 c35_70_60_3_0_16

theorem c35_70_60_3_0_32 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2621440, 2883584⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 2621440, 2752512⟩ ⟨36700160, 37224448, 31457280, 31981568, 2752512, 2883584⟩ rfl c35_70_60_3_0_33 c35_70_60_3_0_44

theorem c35_70_60_3_0_31 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2621440, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 2621440, 2883584⟩ ⟨36700160, 37224448, 31457280, 31981568, 2883584, 3145728⟩ rfl c35_70_60_3_0_32 c35_70_60_3_0_53

theorem c35_70_60_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 2097152, 2621440⟩ ⟨36700160, 37224448, 31457280, 31981568, 2621440, 3145728⟩ rfl c35_70_60_3_0_2 c35_70_60_3_0_31

theorem c35_70_60_3_0_82 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 31457280, 31981568, 3670016, 4194304⟩ ⟨36962304, 37224448, 31457280, 31981568, 3670016, 4194304⟩ rfl c35_70_60_3_0_83 c35_70_60_3_0_94

theorem c35_70_60_3_0_62 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 3145728, 3670016⟩ ⟨36700160, 37224448, 31457280, 31981568, 3670016, 4194304⟩ rfl c35_70_60_3_0_63 c35_70_60_3_0_82

theorem c35_70_60_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 2097152, 3145728⟩ ⟨36700160, 37224448, 31457280, 31981568, 3145728, 4194304⟩ rfl c35_70_60_3_0_1 c35_70_60_3_0_62

theorem m35_70_60_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 2097152, 4194304⟩ := c35_70_60_3_0_0

#print axioms m35_70_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
