import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G24

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G24

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B576

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNUTNhNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B576

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B577

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXhYUTffUTXhYUUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B577

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B578

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B578

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B579

noncomputable def box : Box := ⟨33423360,33488896,34537472,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"TXYTggTggYTXgYUUhTXhYUUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B579

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B580

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTgfYThgThgTXYTgfTffYThhThgXYTffTffYTgfTffYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B580

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B581

noncomputable def box : Box := ⟨33488896,33521664,34471936,34537472,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXYTggTffYTggTggXYTggUYTggTggTXUYTffTffXhYTfgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B581

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B582

noncomputable def box : Box := ⟨33521664,33554432,34471936,34537472,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThgNXYTggTggYTUgTUgTXYThgThgNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B582

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B583

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTggYThgThhXYTffTffYTffTggTXYTggTggYThhThhXYTggTggYThgThgYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B583

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B584

noncomputable def box : Box := ⟨33488896,33521664,34537472,34603008,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTggTggXgYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B584

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B585

noncomputable def box : Box := ⟨33521664,33554432,34537472,34603008,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggYTUhThhTXYTggThgNXYTggTggYTUgTUg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B585
