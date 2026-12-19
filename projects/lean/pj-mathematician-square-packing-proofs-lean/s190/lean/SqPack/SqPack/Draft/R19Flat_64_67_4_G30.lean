import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G30

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B720

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B721

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B722

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNUTNUNXYTUUTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B723

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNhTNUNXYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B724

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B725

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTUUThhNXYTUUThhYTNXYTNgTNgNTNXYTNgUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B726

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTghThhNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B727

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B728

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNUTNhNXYThhThhNTXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B729

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B730

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThgNXYThhTggYTNXhNTNUTXYTggTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B731

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B732

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B733

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B734

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B735

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B736

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B737

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B738

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B739

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B740

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B741

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B742

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B743

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B743
