import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G311

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7464

noncomputable def box : Box := ⟨33898496,33914880,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7465

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7466

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7467

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYThhTggYThhTggXYThhTghYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7468

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7469

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7470

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7471

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggThhYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7472

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7473

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7474

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7475

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7476

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7477

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTghTggXYThhTghYThXYUhYTgghThhTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7478

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYThUTghYTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7479

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTgghYTggUXYTggTffYTggTfgThU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7480

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXhYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7481

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"TXYTggTffYTggTggXYTggTfgYThUTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7482

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0],"YTXYUhYTgghXYTggTffYTggTffThU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7483

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggThXYUhYTffh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7484

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffhYTffUXYTfgTfgYTggTfg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7485

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7486

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0],"TXYTggTfgYTghTggXYThUTghYTUXYUhYTfgUThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7487

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7487
