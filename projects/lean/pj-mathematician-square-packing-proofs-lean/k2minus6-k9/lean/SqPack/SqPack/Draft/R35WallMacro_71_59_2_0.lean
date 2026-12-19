import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea799
import SqPack.Draft.R34WallWindow71_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_59_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 30932992, 31457280, 524288, 1310720⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22974) (.paid ticket22982)) (.cut 'T' (.paid ticket24346) (.cut 'X' (.paid ticket24353) (.cut 'Y' (.cut 'T' (.paid ticket24310) (.paid ticket24314)) (.cut 'T' (.paid ticket25245) (.paid ticket25249)))))) _ (by decide +kernel)

theorem c35_71_59_2_0_18 : Collar.PhysicalGood ⟨37486592, 37748736, 30932992, 31195136, 524288, 1310720⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22925) (.paid ticket22929)) (.cut 'T' (.paid ticket23736) (.paid ticket23744))) (.cut 'Y' (.cut 'T' (.paid ticket22925) (.paid ticket22929)) (.cut 'T' (.paid ticket23736) (.paid ticket23744)))) (.paid ticket22982)) _ (by decide +kernel)

theorem c35_71_59_2_0_37 : Collar.PhysicalGood ⟨37486592, 37617664, 31195136, 31457280, 524288, 917504⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24299) (.paid ticket24305)) (.cut 'T' (.cut 'X' (.paid ticket25235) (.cut 'Y' (.cut 'T' (.paid ticket25200) (.paid ticket25202)) (.cut 'T' (.paid ticket25578) (.paid ticket25580)))) (.paid ticket25241))) _ (by decide +kernel)

theorem c35_71_59_2_0_52 : Collar.PhysicalGood ⟨37617664, 37748736, 31195136, 31457280, 524288, 917504⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24299) (.paid ticket24305)) (.cut 'T' (.cut 'X' (.paid ticket25235) (.paid ticket25235)) (.paid ticket25241))) _ (by decide +kernel)

theorem c35_71_59_2_0_61 : Collar.PhysicalGood ⟨37486592, 37748736, 31195136, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24310) (.paid ticket24314)) (.cut 'T' (.paid ticket25245) (.paid ticket25249))) (.paid ticket24353)) _ (by decide +kernel)

theorem c35_71_59_2_0_71 : Collar.PhysicalGood ⟨37224448, 37486592, 30932992, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22988) (.paid ticket22994)) (.cut 'T' (.cut 'X' (.paid ticket24360) (.cut 'Y' (.cut 'T' (.paid ticket24317) (.paid ticket24320)) (.cut 'T' (.paid ticket25251) (.paid ticket25254)))) (.cut 'X' (.cut 'T' (.paid ticket24366) (.paid ticket24370)) (.paid ticket24367)))) _ (by decide +kernel)

theorem c35_71_59_2_0_90 : Collar.PhysicalGood ⟨37486592, 37748736, 30932992, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22988) (.paid ticket22994)) (.cut 'T' (.cut 'X' (.paid ticket24360) (.paid ticket24360)) (.paid ticket24367))) _ (by decide +kernel)

theorem c35_71_59_2_0_36 : Collar.PhysicalGood ⟨37486592, 37748736, 31195136, 31457280, 524288, 917504⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 31195136, 31457280, 524288, 917504⟩ ⟨37617664, 37748736, 31195136, 31457280, 524288, 917504⟩ rfl c35_71_59_2_0_37 c35_71_59_2_0_52

theorem c35_71_59_2_0_35 : Collar.PhysicalGood ⟨37486592, 37748736, 31195136, 31457280, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 31195136, 31457280, 524288, 917504⟩ ⟨37486592, 37748736, 31195136, 31457280, 917504, 1310720⟩ rfl c35_71_59_2_0_36 c35_71_59_2_0_61

theorem c35_71_59_2_0_17 : Collar.PhysicalGood ⟨37486592, 37748736, 30932992, 31457280, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 30932992, 31195136, 524288, 1310720⟩ ⟨37486592, 37748736, 31195136, 31457280, 524288, 1310720⟩ rfl c35_71_59_2_0_18 c35_71_59_2_0_35

theorem c35_71_59_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 30932992, 31457280, 524288, 1310720⟩ ⟨37486592, 37748736, 30932992, 31457280, 524288, 1310720⟩ rfl c35_71_59_2_0_2 c35_71_59_2_0_17

theorem c35_71_59_2_0_70 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 30932992, 31457280, 1310720, 2097152⟩ ⟨37486592, 37748736, 30932992, 31457280, 1310720, 2097152⟩ rfl c35_71_59_2_0_71 c35_71_59_2_0_90

theorem c35_71_59_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30932992, 31457280, 524288, 1310720⟩ ⟨37224448, 37748736, 30932992, 31457280, 1310720, 2097152⟩ rfl c35_71_59_2_0_1 c35_71_59_2_0_70

theorem m35_71_59_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 524288, 2097152⟩ := c35_71_59_2_0_0

#print axioms m35_71_59_2_0

end SqPack.Funded.Crop.PackedWall.Cert
