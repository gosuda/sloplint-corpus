import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G39

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G39

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B936

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B936

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B937

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTffTggYTffTggTXYTggThhYTNNTNNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B937

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B938

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B938

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B939

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B939

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B940

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B940

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B941

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B941

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B942

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B942

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B943

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B943

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B944

noncomputable def box : Box := ⟨33488896,33521664,35586048,35618816,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggYTNNTNNXYTggTggYThhTggTXYTggTggYTNNTNNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B944

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B945

noncomputable def box : Box := ⟨33488896,33521664,35618816,35651584,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTggTggYTggTggTXYTggThhYTNNTNNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B945

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B946

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B946

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B947

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTffTgfUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B947

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B948

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0, 0],"TXYTgfThgYTXhYTffTgfhTXhUUXYTffTggYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B948

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B949

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUXhYUThgTUXhU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B949

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B950

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B950

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B951

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYTggThgYTXYTffTffYTffTggXhYTffTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B951

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B952

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B952

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B953

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B953

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B954

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"XYTggTggYTXgYUTgghTXghh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B954

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B955

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXhhhThUYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B955

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B956

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0, 0],"XYTggThgYThUThXhh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B956

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B957

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXgYhTgghTXhYTggTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B957

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B958

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B958

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B959

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B959
