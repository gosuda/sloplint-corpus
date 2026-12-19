import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G82

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1968

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYThhTggYTUXUYTNgUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1969

noncomputable def box : Box := ⟨33947648,33955840,35274752,35291136,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1970

noncomputable def box : Box := ⟨33955840,33964032,35274752,35291136,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXUYTggTggXYUUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1971

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1972

noncomputable def box : Box := ⟨33947648,33955840,35258368,35274752,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1973

noncomputable def box : Box := ⟨33955840,33964032,35258368,35274752,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1974

noncomputable def box : Box := ⟨33947648,33955840,35258368,35274752,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1975

noncomputable def box : Box := ⟨33955840,33964032,35258368,35274752,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1976

noncomputable def box : Box := ⟨33947648,33955840,35274752,35291136,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXUUUThU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1977

noncomputable def box : Box := ⟨33955840,33964032,35274752,35282944,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1978

noncomputable def box : Box := ⟨33955840,33964032,35282944,35291136,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXUYTggUXYUUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1979

noncomputable def box : Box := ⟨33947648,33955840,35274752,35291136,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTXUhh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1980

noncomputable def box : Box := ⟨33955840,33964032,35274752,35291136,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1981

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1982

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1983

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1984

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1985

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYThhTghYTXhYTggUXYhhUThU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1986

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1987

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTNXYTggUNTNXhNNXYTXYTggTggNXYTggTggNTXUNXYTggUNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1988

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTNhTNhNXYTUUThhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1989

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1990

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1991

noncomputable def box : Box := ⟨33947648,33980416,35356672,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1991
