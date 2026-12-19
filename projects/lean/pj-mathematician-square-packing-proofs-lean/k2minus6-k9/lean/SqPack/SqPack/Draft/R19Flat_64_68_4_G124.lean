import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G124

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2976

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2976

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2977

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2977

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2978

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYThhTggYThhTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2978

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2979

noncomputable def box : Box := ⟨33914880,33947648,35717120,35749888,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYThhTggYThhTggXYThhTghYTXhYTfghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2979

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2980

noncomputable def box : Box := ⟨33914880,33947648,35749888,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2980

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2981

noncomputable def box : Box := ⟨33882112,33914880,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUTggYTUXYTgghYTggUThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2981

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2982

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2982

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2983

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2983

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2984

noncomputable def box : Box := ⟨33882112,33914880,35749888,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2984

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2985

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThXUYUh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2985

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2986

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2986

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2987

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2987

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2988

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2988

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2989

noncomputable def box : Box := ⟨33914880,33947648,35749888,35782656,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYTghTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2989

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2990

noncomputable def box : Box := ⟨33914880,33947648,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThXhYUhTggYTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2990

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2991

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThUThhYThXYUhYTffhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2991

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2992

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2993

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTffTffXYUUYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2994

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2995

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2996

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2997

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhThhYTXYTffhYTffTffXYTffUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2998

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUUThhYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2999

noncomputable def box : Box := ⟨33816576,33849344,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffUYTffUXYTffTffYTffTffThXYUhh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2999
