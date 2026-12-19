import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G41

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G41

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B984

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B984

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B985

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B985

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B986

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B986

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B987

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B987

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B988

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B988

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B989

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B989

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B990

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhUhTUXhYUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B990

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B991

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B991

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B992

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B992

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B993

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggUYTggTggXhYUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B993

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B994

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUXhUTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B994

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B995

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B995

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B996

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTXhYUhh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B996

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B997

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B997

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B998

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B998

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B999

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B999

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B1000

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B1000

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B1001

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B1001

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B1002

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B1002

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B1003

noncomputable def box : Box := ⟨33521664,33538048,35618816,35651584,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B1003

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B1004

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B1004
