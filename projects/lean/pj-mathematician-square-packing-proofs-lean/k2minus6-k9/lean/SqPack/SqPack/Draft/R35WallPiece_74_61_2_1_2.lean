import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_1_208 : Collar.PhysicalGood ⟨39124992, 39190528, 31981568, 32112640, 720896, 770048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31989) (.paid ticket31992)) (.cut 'T' (.cut 'X' (.paid ticket33144) (.cut 'X' (.paid ticket33144) (.cut 'Y' (.paid ticket33024) (.paid ticket33707)))) (.cut 'Y' (.paid ticket33025) (.cut 'X' (.paid ticket33708) (.cut 'X' (.paid ticket33708) (.paid ticket33708)))))) _ (by decide +kernel)

theorem c35_74_61_2_1_227 : Collar.PhysicalGood ⟨39124992, 39190528, 31981568, 32112640, 770048, 819200⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32080) (.paid ticket32080)) _ (by decide +kernel)

theorem c35_74_61_2_1_230 : Collar.PhysicalGood ⟨39059456, 39190528, 31981568, 32112640, 819200, 917504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32081) (.cut 'X' (.paid ticket32081) (.paid ticket32081))) (.cut 'X' (.paid ticket32083) (.cut 'X' (.paid ticket32083) (.paid ticket32083)))) _ (by decide +kernel)

theorem c35_74_61_2_1_242 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket34685) (.paid ticket34690)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket34692) (.paid ticket34692)) (.cut 'X' (.paid ticket34695) (.paid ticket34695))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket34609) (.paid ticket34611)) (.paid ticket35741)) (.paid ticket34698)))) _ (by decide +kernel)

theorem c35_74_61_2_1_263 : Collar.PhysicalGood ⟨39124992, 39157760, 32112640, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket34684) (.cut 'Y' (.cut 'T' (.paid ticket34603) (.cut 'X' (.paid ticket34604) (.paid ticket34604))) (.paid ticket35737))) (.cut 'T' (.cut 'Y' (.paid ticket34605) (.paid ticket35738)) (.paid ticket34691))) _ (by decide +kernel)

theorem c35_74_61_2_1_278 : Collar.PhysicalGood ⟨39157760, 39190528, 32112640, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket34684) (.paid ticket34684)) (.paid ticket34688)) (.cut 'T' (.paid ticket34689) (.cut 'X' (.paid ticket34691) (.paid ticket34691)))) _ (by decide +kernel)

theorem c35_74_61_2_1_289 : Collar.PhysicalGood ⟨39124992, 39190528, 32112640, 32243712, 720896, 917504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket34692) (.paid ticket34695)) (.cut 'T' (.cut 'X' (.paid ticket34692) (.paid ticket34692)) (.paid ticket34695))) (.cut 'X' (.cut 'T' (.paid ticket34696) (.cut 'X' (.paid ticket34698) (.paid ticket34698))) (.cut 'T' (.paid ticket34696) (.paid ticket34698)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
