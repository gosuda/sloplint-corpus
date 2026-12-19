import SqPack.Draft.R32WArea650
import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea656
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_1_0_5 : Collar.PhysicalGood ⟨38797312, 39059456, 29884416, 29949952, 131072, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket20851) _ (by decide +kernel)

theorem c35_74_57_1_0_9 : Collar.PhysicalGood ⟨39059456, 39190528, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket20833) _ (by decide +kernel)

theorem c35_74_57_1_0_11 : Collar.PhysicalGood ⟨39190528, 39256064, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.paid ticket20832) (.paid ticket20840)) _ (by decide +kernel)

theorem c35_74_57_1_0_17 : Collar.PhysicalGood ⟨39256064, 39288832, 29884416, 29900800, 131072, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20827) (.cut 'X' (.paid ticket20827) (.paid ticket20827))) (.cut 'X' (.paid ticket20829) (.paid ticket20829))) _ (by decide +kernel)

theorem c35_74_57_1_0_27 : Collar.PhysicalGood ⟨39256064, 39288832, 29900800, 29908992, 131072, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20998) (.cut 'X' (.paid ticket20998) (.paid ticket20998))) (.cut 'X' (.paid ticket21008) (.cut 'X' (.paid ticket21008) (.paid ticket21008)))) (.cut 'X' (.paid ticket20999) (.paid ticket20999))) (.cut 'X' (.paid ticket21000) (.paid ticket21000))) _ (by decide +kernel)

theorem c35_74_57_1_0_47 : Collar.PhysicalGood ⟨39256064, 39288832, 29908992, 29913088, 131072, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket21009) (.cut 'X' (.paid ticket21009) (.paid ticket21009))) (.cut 'X' (.paid ticket21010) (.paid ticket21010))) (.cut 'X' (.paid ticket21011) (.paid ticket21011))) _ (by decide +kernel)

theorem c35_74_57_1_0_60 : Collar.PhysicalGood ⟨39256064, 39288832, 29913088, 29917184, 131072, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket21012) (.cut 'X' (.paid ticket21012) (.paid ticket21012))) (.cut 'X' (.paid ticket21013) (.paid ticket21013))) (.cut 'X' (.paid ticket21015) (.cut 'T' (.paid ticket21014) (.paid ticket21016)))) _ (by decide +kernel)

theorem c35_74_57_1_0_75 : Collar.PhysicalGood ⟨39256064, 39288832, 29884416, 29917184, 180224, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket20838) (.paid ticket20841)) (.paid ticket20842)) _ (by decide +kernel)

theorem c35_74_57_1_0_83 : Collar.PhysicalGood ⟨39288832, 39305216, 29884416, 29917184, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket20826) (.paid ticket21002)) (.cut 'X' (.paid ticket20834) (.paid ticket20834))) (.cut 'Y' (.paid ticket20827) (.cut 'T' (.cut 'T' (.paid ticket21001) (.paid ticket21005)) (.paid ticket21006)))) _ (by decide +kernel)

theorem c35_74_57_1_0_98 : Collar.PhysicalGood ⟨39305216, 39321600, 29884416, 29917184, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20830) (.paid ticket20830)) (.paid ticket20834)) _ (by decide +kernel)

theorem c35_74_57_1_0_103 : Collar.PhysicalGood ⟨39288832, 39321600, 29884416, 29917184, 155648, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20835) (.paid ticket20837)) (.paid ticket20836)) _ (by decide +kernel)

theorem c35_74_57_1_0_108 : Collar.PhysicalGood ⟨39288832, 39321600, 29884416, 29917184, 180224, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.paid ticket20839) (.paid ticket20842)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
