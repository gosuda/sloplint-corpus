import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G33

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B792

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTffYhTffXYhTffUYTggTXYhTffYgTffh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B793

noncomputable def box : Box := ⟨36569088,36601856,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B794

noncomputable def box : Box := ⟨36601856,36634624,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTXYUNYUNXYgNYgNYTggTXYhNYhNXYgNYgNXYTggTUhYTggThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B795

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B796

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B797

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B798

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTggTggYTggTggTXYTfgTfgYTggTghXYTggTghYTghThXhYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B799

noncomputable def box : Box := ⟨36634624,36667392,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYhTggYhTgfUNYTXYhTgfUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B800

noncomputable def box : Box := ⟨36634624,36667392,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTNXYUNYUNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B801

noncomputable def box : Box := ⟨36634624,36667392,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B802

noncomputable def box : Box := ⟨36667392,36700160,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTUhNYThhNXYThgTNXYhNYgNYTggTNXYgNYhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B803

noncomputable def box : Box := ⟨36634624,36667392,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTXYgNYgNUYTggTXYgNYgNhXYTggThgYTggTgXgYhTffN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B804

noncomputable def box : Box := ⟨36667392,36700160,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTUXhYgNYTgXhYhTffTXYgNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B805

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXYgTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B806

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTfgTggXYTfgTggYTggTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B807

noncomputable def box : Box := ⟨36667392,36700160,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B808

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYTgfTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B809

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYgTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B810

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffUXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B811

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTggTggTXYTffTffYTggTggXYTfgTggYTghTgXgYhTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B812

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B813

noncomputable def box : Box := ⟨36569088,36601856,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTNXYTffNYUNNYTNXYUNYhNNXYTXYhNYhNXYgNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B814

noncomputable def box : Box := ⟨36601856,36634624,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTgfTggYTggTghTXYTNXYhNYhNNYTNXYhNYgNNXYTXYgNUhNYTXhYhNXYhNYTffNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B815

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B815
