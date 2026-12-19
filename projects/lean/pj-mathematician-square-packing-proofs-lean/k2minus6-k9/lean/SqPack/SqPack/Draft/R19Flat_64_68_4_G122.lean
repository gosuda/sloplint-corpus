import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G122

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2928

noncomputable def box : Box := ⟨33832960,33849344,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2929

noncomputable def box : Box := ⟨33849344,33865728,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4],[4, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2930

noncomputable def box : Box := ⟨33865728,33882112,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2931

noncomputable def box : Box := ⟨33849344,33865728,35651584,35667968,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0, 0],"XYThUTghYThhTgh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2932

noncomputable def box : Box := ⟨33849344,33865728,35651584,35667968,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"XYTXYTggUUXYTggTggUThUYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2933

noncomputable def box : Box := ⟨33849344,33865728,35667968,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2934

noncomputable def box : Box := ⟨33865728,33882112,35651584,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0, 0, 0],"YTXYTghThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2935

noncomputable def box : Box := ⟨33849344,33865728,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2935

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2936

noncomputable def box : Box := ⟨33865728,33882112,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2936

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2937

noncomputable def box : Box := ⟨33849344,33865728,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2937

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2938

noncomputable def box : Box := ⟨33865728,33882112,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2938

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2939

noncomputable def box : Box := ⟨33816576,33849344,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTfgTfgYTfgTfgXYTghTggYTghTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2939

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2940

noncomputable def box : Box := ⟨33849344,33882112,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTfgYTggTggXYTghTggYTghTggTXYTffTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2940

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2941

noncomputable def box : Box := ⟨33816576,33849344,35717120,35749888,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"TXYThhTggYThhTggXYTUXYTggUYTgghTghYThXYTgghYTgghTgh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2941

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2942

noncomputable def box : Box := ⟨33816576,33849344,35749888,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2942

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2943

noncomputable def box : Box := ⟨33849344,33882112,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2943

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2944

noncomputable def box : Box := ⟨33849344,33865728,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2944

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2945

noncomputable def box : Box := ⟨33865728,33882112,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2945

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2946

noncomputable def box : Box := ⟨33849344,33882112,35749888,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2946

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2947

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2947

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2948

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2948

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2949

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2949

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2950

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2950

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2951

noncomputable def box : Box := ⟨33882112,33914880,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYTgUTggYTUXYTffhYTggUTgh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2951
