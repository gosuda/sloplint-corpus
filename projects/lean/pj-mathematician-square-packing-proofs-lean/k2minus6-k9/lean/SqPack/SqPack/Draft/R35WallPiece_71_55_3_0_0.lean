import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea614
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_3_0_5 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 29360128, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15858) (.cut 'Y' (.paid ticket15712) (.paid ticket18545))) (.paid ticket19648)) _ (by decide +kernel)

theorem c35_71_55_3_0_13 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15858) (.cut 'X' (.paid ticket15858) (.cut 'Y' (.cut 'Y' (.paid ticket15571) (.paid ticket17238)) (.paid ticket18542)))) (.cut 'X' (.paid ticket15862) (.cut 'X' (.paid ticket15862) (.cut 'Y' (.cut 'Y' (.paid ticket15577) (.paid ticket17245)) (.paid ticket18545))))) _ (by decide +kernel)

theorem c35_71_55_3_0_32 : Collar.PhysicalGood ⟨37486592, 37748736, 29097984, 29360128, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket19648) _ (by decide +kernel)

theorem c35_71_55_3_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29097984, 2228224, 2359296⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15863) (.paid ticket15865)) (.cut 'T' (.cut 'X' (.paid ticket15863) (.cut 'X' (.paid ticket15863) (.cut 'Y' (.cut 'T' (.paid ticket15713) (.paid ticket15715)) (.paid ticket18547)))) (.cut 'X' (.paid ticket15865) (.cut 'Y' (.paid ticket15717) (.paid ticket18550))))) _ (by decide +kernel)

theorem c35_71_55_3_0_53 : Collar.PhysicalGood ⟨37224448, 37748736, 29097984, 29360128, 2228224, 2359296⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19651) (.paid ticket19651)) _ (by decide +kernel)

theorem c35_71_55_3_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29097984, 2359296, 2490368⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15866) (.paid ticket15869)) (.cut 'T' (.cut 'Y' (.paid ticket15719) (.paid ticket18551)) (.cut 'X' (.paid ticket15869) (.paid ticket15869)))) _ (by decide +kernel)

theorem c35_71_55_3_0_69 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29097984, 2490368, 2621440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15724) (.cut 'X' (.paid ticket15724) (.paid ticket15724))) (.cut 'X' (.paid ticket18555) (.paid ticket18555))) _ (by decide +kernel)

theorem c35_71_55_3_0_78 : Collar.PhysicalGood ⟨37224448, 37748736, 29097984, 29360128, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19653) (.paid ticket19653)) _ (by decide +kernel)

theorem c35_71_55_3_0_82 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15872) (.cut 'Y' (.paid ticket15726) (.paid ticket18557))) (.cut 'X' (.paid ticket15876) (.paid ticket15876))) (.cut 'X' (.paid ticket19659) (.paid ticket19659))) _ (by decide +kernel)

theorem c35_71_55_3_0_95 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 2883584, 3145728⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15879) (.paid ticket15879)) (.cut 'X' (.paid ticket15883) (.paid ticket15883))) (.cut 'X' (.paid ticket19666) (.cut 'T' (.paid ticket19665) (.paid ticket19668)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
