import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G39

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B936

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B937

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B938

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B939

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B940

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B941

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B942

noncomputable def box : Box := ⟨34013184,34078720,35651584,35782656,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B943

noncomputable def box : Box := ⟨33947648,34013184,35782656,35848192,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B944

noncomputable def box : Box := ⟨33947648,34013184,35782656,35848192,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTggYTNXYTNUTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B945

noncomputable def box : Box := ⟨33947648,34013184,35848192,35913728,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhThhXYTgfTggYThhThhTXYTggTggYThhTXgNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B946

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B947

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNhTNhNTNXYTNUTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B948

noncomputable def box : Box := ⟨34013184,34078720,35782656,35913728,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B949

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B950

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggNXYThgTggNTXYThhThhNXYThgThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B951

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B952

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B953

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B954

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThgTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B955

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B956

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B957

noncomputable def box : Box := ⟨34013184,34078720,35782656,35913728,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B958

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThhThhYTXhYTffhXUYTffUThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B959

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTUXUYUUThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B959
