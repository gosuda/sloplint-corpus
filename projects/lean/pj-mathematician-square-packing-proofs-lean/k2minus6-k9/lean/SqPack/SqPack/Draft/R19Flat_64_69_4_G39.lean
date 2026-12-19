import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G39

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B936

noncomputable def box : Box := ⟨33816576,33882112,36306944,36372480,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffTffU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B937

noncomputable def box : Box := ⟨33816576,33849344,36372480,36438016,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B938

noncomputable def box : Box := ⟨33849344,33882112,36372480,36438016,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B939

noncomputable def box : Box := ⟨33816576,33849344,36372480,36438016,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYhUhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B940

noncomputable def box : Box := ⟨33849344,33882112,36372480,36438016,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhUYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B941

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTggTfgTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B942

noncomputable def box : Box := ⟨33914880,33947648,36306944,36339712,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTXUNXgNXYTggTggYThhThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B943

noncomputable def box : Box := ⟨33914880,33947648,36339712,36372480,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThgTXhYTggTggUYTXYTggTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B944

noncomputable def box : Box := ⟨33914880,33947648,36339712,36372480,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggThgYTXgNhTXUNXhYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B945

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B946

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B947

noncomputable def box : Box := ⟨33882112,33914880,36372480,36405248,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggThgYThhTXhYhTgghXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B948

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B949

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhUYTggTggXhYUTgfTXYTgfTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B950

noncomputable def box : Box := ⟨33882112,33914880,36405248,36438016,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYThhTXhYUTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B951

noncomputable def box : Box := ⟨33914880,33931264,36372480,36405248,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B952

noncomputable def box : Box := ⟨33931264,33947648,36372480,36405248,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B953

noncomputable def box : Box := ⟨33914880,33947648,36372480,36405248,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTUhTXhYTffTgfhYTXYTgfTgfNXYUTffYTffTgfTXYTggTggNXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B954

noncomputable def box : Box := ⟨33914880,33931264,36405248,36438016,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B955

noncomputable def box : Box := ⟨33931264,33947648,36405248,36438016,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThgThgNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B956

noncomputable def box : Box := ⟨33914880,33931264,36405248,36438016,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXUYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B957

noncomputable def box : Box := ⟨33931264,33947648,36405248,36438016,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggNXYTffTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B958

noncomputable def box : Box := ⟨33882112,33914880,36372480,36438016,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYThgThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B959

noncomputable def box : Box := ⟨33914880,33947648,36372480,36405248,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTgfThhYTXhYUTffhTXYhTffYTffTffXhYUTffXYTffTgfYTggThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B959
