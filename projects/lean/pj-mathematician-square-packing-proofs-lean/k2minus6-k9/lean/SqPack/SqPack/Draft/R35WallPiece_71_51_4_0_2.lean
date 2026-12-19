import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_208 : Collar.PhysicalGood ⟨37486592, 37748736, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73) (.paid ticket74)) (.cut 'T' (.ordinary "L") (.paid ticket415))) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_224 : Collar.PhysicalGood ⟨37486592, 37748736, 26738688, 26869760, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket186)) (.cut 'Y' (.ordinary "L") (.paid ticket189))) (.cut 'T' (.paid ticket75) (.cut 'X' (.paid ticket78) (.ordinary "YLL")))) _ (by decide +kernel)

theorem c35_71_51_4_0_239 : Collar.PhysicalGood ⟨37486592, 37748736, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket416) (.paid ticket418)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_246 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket883) (.paid ticket883)) (.paid ticket1561)) (.cut 'Y' (.paid ticket886) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_71_51_4_0_259 : Collar.PhysicalGood ⟨37224448, 37355520, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.good "YLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_4_0_262 : Collar.PhysicalGood ⟨37355520, 37486592, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.ordinary "YLTLL") (.cut 'X' (.cut 'Y' (.paid ticket81) (.cut 'T' (.ordinary "L") (.paid ticket421))) (.cut 'Y' (.paid ticket81) (.cut 'T' (.paid ticket419) (.paid ticket421))))) _ (by decide +kernel)

theorem c35_71_51_4_0_280 : Collar.PhysicalGood ⟨37224448, 37355520, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket423)) _ (by decide +kernel)

theorem c35_71_51_4_0_283 : Collar.PhysicalGood ⟨37355520, 37486592, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket84) (.ordinary "TLL")) (.cut 'X' (.cut 'Y' (.paid ticket84) (.cut 'T' (.paid ticket422) (.paid ticket424))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket422) (.paid ticket424))))) _ (by decide +kernel)

theorem c35_71_51_4_0_302 : Collar.PhysicalGood ⟨37224448, 37486592, 27000832, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket889) (.cut 'T' (.paid ticket888) (.paid ticket890))) (.paid ticket1564)) (.cut 'Y' (.cut 'X' (.paid ticket892) (.cut 'T' (.paid ticket891) (.paid ticket893))) (.paid ticket1567))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
