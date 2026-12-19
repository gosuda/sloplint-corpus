import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G82

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1968

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1969

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1970

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1971

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1972

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1973

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1974

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1975

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1976

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTfgYTffTfgXYTffTggYTffTggYThhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1977

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1978

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1979

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1980

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTfgYTffTfgXYTffTggYTffTggYThhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1981

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1982

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1983

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1984

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1985

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1986

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1987

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1988

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1989

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1990

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1991

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1991
