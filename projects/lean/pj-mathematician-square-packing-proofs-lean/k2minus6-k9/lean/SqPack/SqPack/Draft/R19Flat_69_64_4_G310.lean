import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G310

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7440

noncomputable def box : Box := ⟨36438016,36454400,33587200,33603584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUXUYTggTggTUU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7441

noncomputable def box : Box := ⟨36438016,36454400,33603584,33619968,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTghTghYThUThU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7442

noncomputable def box : Box := ⟨36454400,36462592,33587200,33603584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYTggTggThU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7443

noncomputable def box : Box := ⟨36462592,36470784,33587200,33603584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7444

noncomputable def box : Box := ⟨36454400,36462592,33587200,33603584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7445

noncomputable def box : Box := ⟨36462592,36470784,33587200,33603584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[6, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7446

noncomputable def box : Box := ⟨36454400,36470784,33603584,33619968,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0],"XYThUThhYTXUYTgggXYTgghUTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7447

noncomputable def box : Box := ⟨36454400,36470784,33603584,33619968,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[6, 0, 1, 0, 0, 0],"XYTXUYTgghXYTggUUThhYTUUTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7447

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7448

noncomputable def box : Box := ⟨36470784,36478976,33554432,33562624,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],"TXYTghThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7448

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7449

noncomputable def box : Box := ⟨36470784,36478976,33562624,33570816,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYThhTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7449

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7450

noncomputable def box : Box := ⟨36478976,36487168,33554432,33562624,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYUThhXYUThhYhTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7450

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7451

noncomputable def box : Box := ⟨36478976,36487168,33562624,33570816,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 1, 0, 2, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7451

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7452

noncomputable def box : Box := ⟨36470784,36478976,33554432,33562624,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYhThhXYhThhYhThg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7452

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7453

noncomputable def box : Box := ⟨36470784,36478976,33562624,33570816,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 1, 0, 2, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7453

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7454

noncomputable def box : Box := ⟨36478976,36487168,33554432,33570816,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhThgYhTggXYhTgghTXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7454

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7455

noncomputable def box : Box := ⟨36470784,36478976,33570816,33587200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7455

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7456

noncomputable def box : Box := ⟨36478976,36487168,33570816,33587200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7457

noncomputable def box : Box := ⟨36470784,36478976,33570816,33587200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7458

noncomputable def box : Box := ⟨36478976,36487168,33570816,33579008,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 1, 0, 2, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7459

noncomputable def box : Box := ⟨36478976,36487168,33579008,33587200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7460

noncomputable def box : Box := ⟨36487168,36495360,33554432,33570816,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTgghTXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7461

noncomputable def box : Box := ⟨36495360,36503552,33554432,33570816,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggThgYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7462

noncomputable def box : Box := ⟨36487168,36503552,33554432,33570816,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggThhYTggTggXYTggTggYhTggYThhTXYhTggUU"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7463

noncomputable def box : Box := ⟨36487168,36495360,33570816,33579008,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 2, 0, 0, 5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G310.hs G310.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G310.hPart G310.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7463
