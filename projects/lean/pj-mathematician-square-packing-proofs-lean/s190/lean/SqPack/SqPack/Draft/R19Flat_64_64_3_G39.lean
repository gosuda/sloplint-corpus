import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G39

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1881, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 957, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B936

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTUgTXhYTggTggXgYhhYTXYTggTggNXYTggTggYTNgTNgTXYTggThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B937

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXYhUYTggTggXgYTggTggTXYTggTggYTggThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B938

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B939

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTfgTffYTXgYUUhThXgYUhXYTffTffYTggTXgYhhh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B940

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXgYhTgggTXhYTggTggXgYUTgfXYTffTffYTggTUg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B941

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTNXYTXYTffTffNXYTffTffNTXYTffTggNXYTffTffNNTNXYTXYTgfTggNXYTffUNTXYTggTggNXYTgfTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B942

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B943

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B944

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B945

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYhTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B946

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B947

noncomputable def box : Box := ⟨34013184,34045952,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYhTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B948

noncomputable def box : Box := ⟨34045952,34078720,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 4, 0],"YTXYUTggYhTggXYhTggYgTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B949

noncomputable def box : Box := ⟨34013184,34045952,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 4, 0],"YTXYhTggYgTggXYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B950

noncomputable def box : Box := ⟨34045952,34078720,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 1, 1, 0],"YTXYgTgghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B951

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B952

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYUTggYhTggXYgTgfYgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B953

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[13],"YTXYgTggYgTgfUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B954

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 1, 0],"XYTXYgTffggTXYTffTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYgTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B955

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTghNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B956

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 1, 0],"XYThgTXYTggTggYTggTggXYTffTggYTffTggYTggTXYTggTggYhTggXYhTgfYgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B957

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 2, 1, 0],"XYTgfTXYhTggYgTffXYgTffYgTffYTffTXYgTffYgTffU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B958

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 2, 1, 0],"TNXYTXYTghNYThhNXYThgNYTggNNYTXYTggNYTggNXYTggNYTgfNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B959

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B959
