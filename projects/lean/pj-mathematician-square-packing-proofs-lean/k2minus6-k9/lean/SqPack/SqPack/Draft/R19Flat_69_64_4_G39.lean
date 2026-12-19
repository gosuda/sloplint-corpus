import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B936

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B937

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B938

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTUXUYTfgTfgTXYhTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B939

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B940

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B941

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B942

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B943

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B944

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B945

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B946

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B947

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B948

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B949

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B950

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B951

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B952

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B953

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B954

noncomputable def box : Box := ⟨36438016,36503552,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B955

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTNXYTXYTNgNYTNgNXYUNYUNNYTXYTNgNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B956

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTNXYTXYUNYhNXYhNYhNNYTXYhNYhNXUYhNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B957

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B958

noncomputable def box : Box := ⟨36503552,36569088,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTNXYTNXYTXYhNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYThgNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B959

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYTXYhNYhNUNYTXYhNUhNXYThgNYThhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B959
