import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow72_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_57_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 4194304, 5767168⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20974) (.cut 'T' (.paid ticket20977) (.paid ticket20978))) (.cut 'T' (.cut 'T' (.paid ticket20979) (.paid ticket20982)) (.cut 'T' (.cut 'X' (.paid ticket20983) (.paid ticket20983)) (.paid ticket20985)))) _ (by decide +kernel)

theorem c35_72_57_4_0_17 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 5767168, 6553600⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20986) (.cut 'X' (.paid ticket20988) (.cut 'Y' (.paid ticket20953) (.paid ticket21429)))) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20956) (.paid ticket20956)) (.paid ticket21430)) (.cut 'Y' (.cut 'X' (.paid ticket20960) (.paid ticket20960)) (.paid ticket21431)))) _ (by decide +kernel)

theorem c35_72_57_4_0_36 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket20962) (.paid ticket21432)) (.cut 'Y' (.paid ticket20964) (.paid ticket21435))) (.cut 'T' (.paid ticket20995) (.cut 'X' (.paid ticket20997) (.paid ticket20997)))) _ (by decide +kernel)

theorem c35_72_57_4_0_16 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 29884416, 30408704, 5767168, 6553600⟩ ⟨37748736, 38273024, 29884416, 30408704, 6553600, 7340032⟩ rfl c35_72_57_4_0_17 c35_72_57_4_0_36

theorem c35_72_57_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 29884416, 30408704, 4194304, 5767168⟩ ⟨37748736, 38273024, 29884416, 30408704, 5767168, 7340032⟩ rfl c35_72_57_4_0_1 c35_72_57_4_0_16

theorem m35_72_57_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 4194304, 7340032⟩ := c35_72_57_4_0_0

#print axioms m35_72_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
