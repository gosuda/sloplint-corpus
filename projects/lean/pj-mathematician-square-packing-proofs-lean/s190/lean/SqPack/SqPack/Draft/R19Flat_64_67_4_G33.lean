import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G33

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B792

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B793

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B794

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B795

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B796

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B797

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B798

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B799

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTghTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B800

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B801

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B802

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B803

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B804

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B805

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B806

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B807

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B808

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B809

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B810

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B811

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B812

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B813

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B814

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B815

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B815
