import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea669
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow73_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_57_3_3 : Collar.PhysicalGood ⟨38273024, 38535168, 29884416, 30408704, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.paid ticket20920) (.paid ticket21404)) _ (by decide +kernel)

theorem w35_73_57_3_7 : Collar.PhysicalGood ⟨38535168, 38797312, 29884416, 30146560, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20919) (.paid ticket20919)) (.cut 'X' (.paid ticket20921) (.cut 'Y' (.cut 'T' (.paid ticket20882) (.paid ticket20883)) (.cut 'T' (.paid ticket21275) (.paid ticket21276))))) _ (by decide +kernel)

theorem w35_73_57_3_20 : Collar.PhysicalGood ⟨38535168, 38797312, 30146560, 30408704, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21403) (.cut 'Y' (.paid ticket21380) (.paid ticket21529))) (.cut 'X' (.paid ticket21405) (.cut 'Y' (.cut 'T' (.paid ticket21381) (.paid ticket21382)) (.paid ticket21531)))) _ (by decide +kernel)

theorem w35_73_57_3_34 : Collar.PhysicalGood ⟨38273024, 38535168, 29884416, 30408704, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.paid ticket20968) _ (by decide +kernel)

theorem w35_73_57_3_37 : Collar.PhysicalGood ⟨38535168, 38797312, 29884416, 30146560, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20884) (.paid ticket21277)) (.cut 'Y' (.paid ticket20884) (.paid ticket21277))) _ (by decide +kernel)

theorem w35_73_57_3_44 : Collar.PhysicalGood ⟨38535168, 38797312, 29884416, 30146560, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20885) (.paid ticket20885)) (.cut 'X' (.paid ticket20886) (.paid ticket20886))) (.cut 'T' (.paid ticket21278) (.paid ticket21279))) (.paid ticket20924)) _ (by decide +kernel)

theorem w35_73_57_3_57 : Collar.PhysicalGood ⟨38535168, 38797312, 30146560, 30408704, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21406) (.paid ticket21406)) (.paid ticket21408)) _ (by decide +kernel)

theorem w35_73_57_3_64 : Collar.PhysicalGood ⟨38273024, 38535168, 29884416, 30408704, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20925) (.cut 'X' (.paid ticket20927) (.cut 'Y' (.cut 'T' (.paid ticket20889) (.paid ticket20890)) (.paid ticket21282)))) (.cut 'T' (.paid ticket21409) (.paid ticket21411))) _ (by decide +kernel)

theorem w35_73_57_3_78 : Collar.PhysicalGood ⟨38535168, 38797312, 29884416, 30146560, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20887) (.paid ticket20888)) (.cut 'T' (.paid ticket21280) (.paid ticket21281))) (.paid ticket20925)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20889) (.paid ticket20890)) (.paid ticket21282)) (.paid ticket20927))) _ (by decide +kernel)

theorem w35_73_57_3_95 : Collar.PhysicalGood ⟨38535168, 38797312, 30146560, 30408704, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.paid ticket21409) (.paid ticket21411)) _ (by decide +kernel)

theorem w35_73_57_3_100 : Collar.PhysicalGood ⟨38273024, 38535168, 29884416, 30146560, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20928) (.cut 'Y' (.cut 'T' (.paid ticket20891) (.paid ticket20892)) (.paid ticket21283))) (.cut 'X' (.paid ticket20930) (.cut 'Y' (.cut 'T' (.paid ticket20893) (.paid ticket20894)) (.cut 'T' (.paid ticket21284) (.paid ticket21285))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
