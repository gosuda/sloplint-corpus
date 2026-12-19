import SqPack.Draft.R32WArea2244
import SqPack.Draft.R32WArea2245
import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_7386_4 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33603584, 6062080, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72152) (.paid ticket72155)) (.paid ticket73055)) (.cut 'Y' (.cut 'T' (.paid ticket72152) (.cut 'T' (.paid ticket72154) (.paid ticket72156))) (.paid ticket73055))) _ (by decide +kernel)

theorem c35_71_64_4_7386_17 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33603584, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72158) (.cut 'T' (.paid ticket72160) (.paid ticket72162))) (.paid ticket73058)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket72157) (.paid ticket72159)) (.cut 'Y' (.paid ticket71835) (.paid ticket72877))) (.paid ticket72161)) (.paid ticket73058))) _ (by decide +kernel)

theorem c35_71_64_4_7386_36 : Collar.PhysicalGood ⟨37453824, 37470208, 33603584, 33619968, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73216) _ (by decide +kernel)

theorem c35_71_64_4_7386_37 : Collar.PhysicalGood ⟨37470208, 37486592, 33587200, 33619968, 6062080, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket72151) (.paid ticket72153)) (.cut 'Y' (.paid ticket71829) (.paid ticket72875))) (.paid ticket72155)) (.paid ticket73055)) (.paid ticket72435)) (.cut 'T' (.paid ticket72439) (.paid ticket72441))) (.paid ticket73216)) _ (by decide +kernel)

theorem c35_71_64_4_7386_60 : Collar.PhysicalGood ⟨37453824, 37462016, 33587200, 33603584, 6111232, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71841) (.paid ticket71844)) (.paid ticket72879)) (.cut 'Y' (.paid ticket71842) (.paid ticket72879))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71846) (.paid ticket71847)) (.paid ticket72881)) (.paid ticket72167))) (.paid ticket73061)) _ (by decide +kernel)

theorem c35_71_64_4_7386_79 : Collar.PhysicalGood ⟨37462016, 37470208, 33587200, 33603584, 6111232, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72164) (.paid ticket72167)) (.paid ticket73061)) _ (by decide +kernel)

theorem c35_71_64_4_7386_84 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33603584, 6135808, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72170) (.paid ticket72176)) (.paid ticket73065)) (.paid ticket72443)) _ (by decide +kernel)

theorem c35_71_64_4_7386_91 : Collar.PhysicalGood ⟨37453824, 37470208, 33603584, 33619968, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73220) _ (by decide +kernel)

theorem c35_71_64_4_7386_92 : Collar.PhysicalGood ⟨37470208, 37486592, 33587200, 33619968, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72442) (.paid ticket72443)) (.paid ticket73220)) _ (by decide +kernel)

theorem c35_71_64_4_7386_3 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33603584, 6062080, 6111232⟩ :=
  fork 'T' _ ⟨37453824, 37470208, 33587200, 33603584, 6062080, 6086656⟩ ⟨37453824, 37470208, 33587200, 33603584, 6086656, 6111232⟩ rfl c35_71_64_4_7386_4 c35_71_64_4_7386_17

theorem c35_71_64_4_7386_2 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33619968, 6062080, 6111232⟩ :=
  fork 'Y' _ ⟨37453824, 37470208, 33587200, 33603584, 6062080, 6111232⟩ ⟨37453824, 37470208, 33603584, 33619968, 6062080, 6111232⟩ rfl c35_71_64_4_7386_3 c35_71_64_4_7386_36

theorem c35_71_64_4_7386_1 : Collar.PhysicalGood ⟨37453824, 37486592, 33587200, 33619968, 6062080, 6111232⟩ :=
  fork 'X' _ ⟨37453824, 37470208, 33587200, 33619968, 6062080, 6111232⟩ ⟨37470208, 37486592, 33587200, 33619968, 6062080, 6111232⟩ rfl c35_71_64_4_7386_2 c35_71_64_4_7386_37

theorem c35_71_64_4_7386_59 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33603584, 6111232, 6135808⟩ :=
  fork 'X' _ ⟨37453824, 37462016, 33587200, 33603584, 6111232, 6135808⟩ ⟨37462016, 37470208, 33587200, 33603584, 6111232, 6135808⟩ rfl c35_71_64_4_7386_60 c35_71_64_4_7386_79

theorem c35_71_64_4_7386_58 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33603584, 6111232, 6160384⟩ :=
  fork 'T' _ ⟨37453824, 37470208, 33587200, 33603584, 6111232, 6135808⟩ ⟨37453824, 37470208, 33587200, 33603584, 6135808, 6160384⟩ rfl c35_71_64_4_7386_59 c35_71_64_4_7386_84

theorem c35_71_64_4_7386_57 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33619968, 6111232, 6160384⟩ :=
  fork 'Y' _ ⟨37453824, 37470208, 33587200, 33603584, 6111232, 6160384⟩ ⟨37453824, 37470208, 33603584, 33619968, 6111232, 6160384⟩ rfl c35_71_64_4_7386_58 c35_71_64_4_7386_91

theorem c35_71_64_4_7386_56 : Collar.PhysicalGood ⟨37453824, 37486592, 33587200, 33619968, 6111232, 6160384⟩ :=
  fork 'X' _ ⟨37453824, 37470208, 33587200, 33619968, 6111232, 6160384⟩ ⟨37470208, 37486592, 33587200, 33619968, 6111232, 6160384⟩ rfl c35_71_64_4_7386_57 c35_71_64_4_7386_92

theorem c35_71_64_4_7386_0 : Collar.PhysicalGood ⟨37453824, 37486592, 33587200, 33619968, 6062080, 6160384⟩ :=
  fork 'T' _ ⟨37453824, 37486592, 33587200, 33619968, 6062080, 6111232⟩ ⟨37453824, 37486592, 33587200, 33619968, 6111232, 6160384⟩ rfl c35_71_64_4_7386_1 c35_71_64_4_7386_56

theorem m35_71_64_4_7386 : Collar.PhysicalGood ⟨37453824, 37486592, 33587200, 33619968, 6062080, 6160384⟩ := c35_71_64_4_7386_0

#print axioms m35_71_64_4_7386

end SqPack.Funded.Crop.PackedWall.Cert
