import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G34

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B816

noncomputable def box : Box := ⟨36569088,36601856,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThhNYThhNXYTghTNXYhNYUNYTXhYhTffXYhUYTffTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B817

noncomputable def box : Box := ⟨36601856,36634624,33882112,33914880,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTggYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B818

noncomputable def box : Box := ⟨36601856,36634624,33882112,33914880,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXgYgTffXYgTffYTffTfgYTXgYUTffXYhTffYTffTfgTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B819

noncomputable def box : Box := ⟨36601856,36634624,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXhYhTNfXYhTffYTffTfgNYTXYTffTNfYTffTNgXYTffTggYTggTghN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B820

noncomputable def box : Box := ⟨36601856,36634624,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTffTfgYTfgTggXYTggTggYTggTghTNXYTNhNYTNhNYTXYTggTghYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B821

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTghThXhYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B822

noncomputable def box : Box := ⟨36667392,36700160,33816576,33849344,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTgUXYTggTghYThXhYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B823

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTghThXhYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B824

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B825

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTggXUYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B826

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B827

noncomputable def box : Box := ⟨36634624,36667392,33816576,33849344,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggThhYThXhYUTggTXhYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B828

noncomputable def box : Box := ⟨36634624,36667392,33849344,33882112,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghThXgYhTffYTUXUYTggTggTXYhTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B829

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTffTffTXYhTffYTffTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B830

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B831

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYUTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B832

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B833

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B834

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B835

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B836

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B837

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B838

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B839

noncomputable def box : Box := ⟨36634624,36667392,33882112,33914880,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTgUYThXhYhTffTXUYTffTffXYUTffYTfgTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B839
