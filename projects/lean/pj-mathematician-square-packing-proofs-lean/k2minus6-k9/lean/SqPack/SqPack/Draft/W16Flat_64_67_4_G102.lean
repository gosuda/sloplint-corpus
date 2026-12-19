import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G102

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 71, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2448

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2449

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2450

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTghTggXYThgThhYTggTghTXYThgThhYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2451

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2452

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTgfYTggTffXYTgfTffYTffTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2453

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTgfTffYTgfTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2454

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYhTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2455

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2456

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3],[3, 0, 0, 1],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2457

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2458

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"YTXYTffTggYTffTgfXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2459

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2460

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTgfTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2461

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"YTXYTffTggYTffTgfXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2462

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTfgTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2463

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2464

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2465

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2466

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2467

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2468

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 1],"YTXYTggTgfYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2469

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2470

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2471

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"YTXYTggTggYTghTghXYTggTggYThgThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2471
