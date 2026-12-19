import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea393
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea415
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_648 : Collar.PhysicalGood ⟨37224448, 37355520, 28311552, 28573696, 2883584, 2949120⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10899) (.paid ticket10901)) (.cut 'T' (.paid ticket12724) (.paid ticket12725))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10742) (.paid ticket11947)) (.paid ticket10901)) (.cut 'T' (.paid ticket12724) (.paid ticket12725)))) _ (by decide +kernel)

theorem c35_71_54_3_0_666 : Collar.PhysicalGood ⟨37355520, 37421056, 28311552, 28573696, 2883584, 2949120⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10741) (.paid ticket10743)) (.cut 'T' (.paid ticket11946) (.paid ticket11948))) (.cut 'Y' (.paid ticket10744) (.paid ticket11949))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12581) (.paid ticket12582)) (.paid ticket13293)) (.paid ticket12725))) _ (by decide +kernel)

theorem c35_71_54_3_0_685 : Collar.PhysicalGood ⟨37421056, 37486592, 28311552, 28573696, 2883584, 2949120⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10899) (.paid ticket10901)) (.cut 'T' (.paid ticket12724) (.paid ticket12725))) (.cut 'Y' (.paid ticket10900) (.cut 'T' (.paid ticket12724) (.paid ticket12725)))) _ (by decide +kernel)

theorem c35_71_54_3_0_699 : Collar.PhysicalGood ⟨37224448, 37355520, 28311552, 28573696, 2949120, 3014656⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10903) (.paid ticket12727)) (.cut 'Y' (.cut 'T' (.paid ticket10902) (.paid ticket10904)) (.paid ticket12727))) _ (by decide +kernel)

theorem c35_71_54_3_0_708 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28573696, 2949120, 3014656⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10902) (.paid ticket10902)) (.cut 'X' (.paid ticket10904) (.paid ticket10904))) (.cut 'T' (.paid ticket12726) (.paid ticket12728))) _ (by decide +kernel)

theorem c35_71_54_3_0_720 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 3014656, 3080192⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10905) (.paid ticket10905)) (.paid ticket10907)) (.cut 'T' (.paid ticket10905) (.paid ticket10907))) (.cut 'X' (.paid ticket12730) (.cut 'T' (.paid ticket12729) (.paid ticket12732)))) _ (by decide +kernel)

theorem c35_71_54_3_0_735 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 3080192, 3145728⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10908) (.paid ticket10910)) (.cut 'T' (.paid ticket10908) (.paid ticket10910))) (.cut 'X' (.paid ticket12734) (.cut 'T' (.paid ticket12733) (.paid ticket12735)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
