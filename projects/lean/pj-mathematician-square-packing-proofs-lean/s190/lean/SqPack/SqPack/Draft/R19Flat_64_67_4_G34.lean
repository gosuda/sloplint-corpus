import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G34

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B816

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B817

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B818

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B819

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B820

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B821

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B822

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B823

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B824

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThXUYTgghTggYTXYTgghYTggTggXYTggTgfYTggTggTUXUYTffh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B825

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffhYTggTffXYTffTffYTffTffTUXUYTffh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B826

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffUYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B827

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B828

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B829

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B830

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYThhThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B831

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggUYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B832

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYThhTggNXYThhTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B833

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B834

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgThgNXYTggTggYThhThhTXYTggTggNXYTggTggYTghTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B835

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTgfTffYTgfTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B836

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B837

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B838

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B839

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXYTffUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B839
