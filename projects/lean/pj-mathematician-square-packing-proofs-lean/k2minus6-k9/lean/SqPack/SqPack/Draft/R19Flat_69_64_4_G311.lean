import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G311

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G311

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7464

noncomputable def box : Box := ⟨36487168,36495360,33579008,33587200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7465

noncomputable def box : Box := ⟨36495360,36503552,33570816,33579008,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7466

noncomputable def box : Box := ⟨36495360,36503552,33579008,33587200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[6, 0, 2, 0, 0, 0],"TXYThhTghYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7467

noncomputable def box : Box := ⟨36487168,36495360,33570816,33579008,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhTUhYTggThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7468

noncomputable def box : Box := ⟨36487168,36495360,33579008,33587200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[6, 0, 2, 0, 0, 0],"TXYThhTghYThhThgXYThhThhYThhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7469

noncomputable def box : Box := ⟨36495360,36503552,33570816,33587200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggUTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7470

noncomputable def box : Box := ⟨36470784,36478976,33554432,33570816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTgghTXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7471

noncomputable def box : Box := ⟨36478976,36487168,33554432,33570816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggThhYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7471

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7472

noncomputable def box : Box := ⟨36470784,36478976,33554432,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7473

noncomputable def box : Box := ⟨36478976,36487168,33554432,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYhUXYhTggh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7474

noncomputable def box : Box := ⟨36470784,36478976,33570816,33579008,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7475

noncomputable def box : Box := ⟨36470784,36478976,33579008,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7476

noncomputable def box : Box := ⟨36478976,36487168,33570816,33579008,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7477

noncomputable def box : Box := ⟨36478976,36487168,33579008,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 1, 0, 2, 0, 0, 0],"TXYThhTggYThhThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7478

noncomputable def box : Box := ⟨36470784,36478976,33570816,33579008,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7479

noncomputable def box : Box := ⟨36470784,36478976,33579008,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TXYTghTggYThhTghXYThhTghYThhTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7479

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7480

noncomputable def box : Box := ⟨36478976,36487168,33570816,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTgfTgfTXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7481

noncomputable def box : Box := ⟨36487168,36503552,33554432,33570816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYhTggUUYThgThhXYTggThhYTgfTgf"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7482

noncomputable def box : Box := ⟨36487168,36495360,33570816,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYUTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7483

noncomputable def box : Box := ⟨36495360,36503552,33570816,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggUU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7484

noncomputable def box : Box := ⟨36487168,36503552,33570816,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTgghhTXYTggTggUXYhTgghYTgfTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7485

noncomputable def box : Box := ⟨36470784,36478976,33587200,33603584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7486

noncomputable def box : Box := ⟨36478976,36487168,33587200,33603584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7487

noncomputable def box : Box := ⟨36470784,36478976,33587200,33603584,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G311.hs G311.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G311.hPart G311.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7487
