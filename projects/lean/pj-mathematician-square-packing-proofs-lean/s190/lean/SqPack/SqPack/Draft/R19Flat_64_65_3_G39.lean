import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G39

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B936

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXUYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B937

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXUYhhh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B938

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B939

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B940

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTggYThgTggXYTffTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B941

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTffTffXhYTggTfgTXUYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B942

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgUTggYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B943

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXhYTggTggXhYTggTggTXUYTggTggXhYTgfTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B944

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B945

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTggYThgTXYgUYTfeTffXhYhTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B946

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXfYgTffhTXUYTffTffXgYUTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B947

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTgfTggYTXgYhTffhThXghXYTffTggYTggTUg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B948

noncomputable def box : Box := ⟨33685504,33816576,34078720,34209792,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTUhYTXYhTffYTffTffXgYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B949

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTffTXYTffTffYTgfTggXYTeeTffYTfeTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B950

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTghYThhThhXYTggTggYTXghXgYhgThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B951

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYThgTggYThhThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B952

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXhYTffTffXgYgTffTXYTeeTffYTeeTffXYhTffYTefTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B953

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"YTXYTggTggYTggTXgghXYTgfTgfYTggTggTXYTgfThgYThhThhXYTffTffYTXghhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B954

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTUgYTXhYTffgXhYTffhTXhYgTffhXYTffTgfYTXYhgYTffTffXYTffgYTffTffThXgYTffg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B955

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYgTffYgUXhhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B956

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTffYTffTffXYgUYUTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B957

noncomputable def box : Box := ⟨33554432,33685504,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXfYggfTXYgTffYgTffXYfhhYTXhYghhTXYUTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B958

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTggTffXYTffTffYTggTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B959

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTghTggYTXUYTggTggXYTgghYTggTggTXgYhUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B959
