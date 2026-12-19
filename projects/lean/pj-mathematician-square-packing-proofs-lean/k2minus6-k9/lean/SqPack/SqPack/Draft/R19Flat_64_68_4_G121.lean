import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G121

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2904

noncomputable def box : Box := ⟨33832960,33849344,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2905

noncomputable def box : Box := ⟨33816576,33832960,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2906

noncomputable def box : Box := ⟨33832960,33849344,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2907

noncomputable def box : Box := ⟨33816576,33849344,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"XYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2908

noncomputable def box : Box := ⟨33816576,33832960,35684352,35717120,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 1],"YTUXYTfgUYTffUTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2909

noncomputable def box : Box := ⟨33832960,33849344,35684352,35717120,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTUXYTffUYTffUThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2910

noncomputable def box : Box := ⟨33849344,33865728,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2911

noncomputable def box : Box := ⟨33865728,33882112,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2911

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2912

noncomputable def box : Box := ⟨33849344,33865728,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2913

noncomputable def box : Box := ⟨33865728,33882112,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2914

noncomputable def box : Box := ⟨33849344,33882112,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"XYTggTggYTghTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2915

noncomputable def box : Box := ⟨33849344,33865728,35684352,35717120,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTUXYTfgUYTfgUThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2916

noncomputable def box : Box := ⟨33865728,33882112,35684352,35717120,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTXUYTfgUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2917

noncomputable def box : Box := ⟨33816576,33832960,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2918

noncomputable def box : Box := ⟨33832960,33849344,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2919

noncomputable def box : Box := ⟨33816576,33832960,35651584,35667968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggThgYTUUTghXYTggTggYTUhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2919

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2920

noncomputable def box : Box := ⟨33816576,33832960,35667968,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 1],"TXYTggTggYTggTggXYThhTghYTghTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2920

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2921

noncomputable def box : Box := ⟨33832960,33849344,35651584,35667968,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 1],"XYThUTghYThUTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2921

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2922

noncomputable def box : Box := ⟨33832960,33841152,35651584,35667968,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"YTXYTggUYTggUXUYTggTggThU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2922

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2923

noncomputable def box : Box := ⟨33841152,33849344,35651584,35667968,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2923

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2924

noncomputable def box : Box := ⟨33832960,33849344,35667968,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2924

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2925

noncomputable def box : Box := ⟨33816576,33832960,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2925

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2926

noncomputable def box : Box := ⟨33832960,33849344,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2926

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2927

noncomputable def box : Box := ⟨33816576,33832960,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2927
