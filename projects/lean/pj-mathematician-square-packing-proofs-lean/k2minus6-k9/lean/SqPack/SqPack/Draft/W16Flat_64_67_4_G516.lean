import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G516

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12384

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTghYTggTggXYThhThhYThUTgh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12385

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUUXhYUUTgh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12386

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYUhXYTffUYTffUTgh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12387

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYhTffhTXYhgUXgYTffh"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12388

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYUhXYTffhYTffU"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12389

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTffYTggTggXYTghTghYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12390

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTggYTggTXhYgTffhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12391

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYhTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12392

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTgfTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12393

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXhYhTffhYTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12394

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTffTffXgYhUTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12395

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12396

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXhYhTffhYTXYhTffYTffTffXgYhTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12397

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTgfYTggTgfXYTffTffYTffTgfTXYTffTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12398

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTgfYTggTggXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12399

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12400

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[1, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12401

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTXhYhTffgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12402

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTgfTggYThgTXYgUYTffTffXgYgTffXYTffTggYTffThg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12403

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12404

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12405

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXgYhTffhYTXUYTffTffXhYhTffTXYTffTgfYTgfTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12406

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 8],[1, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12407

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[17],[1, 0, 0, 0],"YTXYTffTfgYTgfTffXYTgfTffYTffTffTXYTffTffYTfgTffXYTfgTffYTffTfg"⟩
theorem ok : flatPassed G516.hs G516.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G516.hPart G516.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12407
