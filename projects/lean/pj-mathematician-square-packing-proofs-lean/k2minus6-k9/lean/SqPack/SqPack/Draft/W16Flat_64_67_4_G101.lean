import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G101

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2424

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2425

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2426

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2427

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2428

noncomputable def box : Box := ⟨33554432,33587200,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 1],"TXYTghTggYTggTghXYTggThUYTggThg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2429

noncomputable def box : Box := ⟨33554432,33587200,35160064,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"TXYThhThhYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2430

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2431

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2432

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2433

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTgfXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2434

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2435

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2436

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2437

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2438

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTgfXYTggTgfYTggTffTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2439

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2440

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2441

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2442

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2443

noncomputable def box : Box := ⟨33554432,33587200,35127296,35160064,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2444

noncomputable def box : Box := ⟨33554432,33587200,35160064,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2445

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYThgThgYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2446

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTffYTffTffXYgTffYhTffTXYTgfThhYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2447

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2447
