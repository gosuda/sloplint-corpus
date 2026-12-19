import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G39

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B936

noncomputable def box : Box := ⟨33554432,33685504,36044800,36175872,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXgYTffTffXgYgTffYThXhgTXYhTffYTffTffXYhUYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B937

noncomputable def box : Box := ⟨33554432,33685504,36044800,36175872,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXfYgggTUXUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B938

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5],[1, 0, 0, 0],"YTXYTffhYTffTffXYgTffYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B939

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B940

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0],"YTXgYTffTffXgYgTffTXYUTffYTffTffXUYTgfTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B941

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B942

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B943

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTggTggYThhTXhYUTggUXYTffTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B944

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTffUXhYTffhTXYhTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B945

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B946

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B947

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B948

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B949

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B950

noncomputable def box : Box := ⟨33882112,33947648,35651584,35782656,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B951

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTgfTgfN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B952

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYggYTggTffXgUTXhYTffTffUYTXYTggTggNXYTggTggNTXYTggTggNXYTffTffN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B953

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXhYTffTffTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B954

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffUTXgYTggTggUYTXYTgfTggNXYTffTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B955

noncomputable def box : Box := ⟨33882112,33947648,35651584,35782656,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B956

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B957

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTggTffXUYTfgTfgTXYTffTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B958

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B959

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B959
