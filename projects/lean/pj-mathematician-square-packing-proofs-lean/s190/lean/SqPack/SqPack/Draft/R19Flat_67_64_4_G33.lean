import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G33

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B792

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B793

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B794

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeUYTeeTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B795

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 2, 1, 4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B796

noncomputable def box : Box := ⟨35127296,35192832,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B797

noncomputable def box : Box := ⟨35192832,35258368,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B798

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXgYTffTffXYTffTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B799

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1, 2, 1, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B800

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B801

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B802

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B803

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 2, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B804

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 2, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B805

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B806

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B807

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B808

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffThXhYgTffXYTfgThUYTggTXUYgTffXYgTffYgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B809

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTghYTggThUXYTgfThhYTggTXhYgTffXUYgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B810

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTggXYTffTgfYTffTggTXYTggTXUYgTffXYgTffYhhYTggThgXYTggThgYTggTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B811

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B812

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTeeYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B813

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTefTefTXYTfeTffYTffTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B814

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTefYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTffTffYTfgThXfYgTfe"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B815

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 5, 1],"XYTggTXYgTffYgTffXYhTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B815
