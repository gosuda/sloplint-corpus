import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G40

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G40

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B960

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNfTNgNXYTffTggNTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B960

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B961

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTffTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B961

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B962

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B962

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B963

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B963

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B964

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B964

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B965

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B965

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B966

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggUYTggThgXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B966

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B967

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B967

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B968

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B968

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B969

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B969

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B970

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B970

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B971

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B971

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B972

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUgTXhYUTggh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B972

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B973

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B973

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B974

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B974

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B975

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B975

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B976

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXUYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B976

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B977

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B977

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B978

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B978

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B979

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B979

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B980

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B980

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B981

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B981

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B982

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNgNXYThgTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B982

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B983

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B983
