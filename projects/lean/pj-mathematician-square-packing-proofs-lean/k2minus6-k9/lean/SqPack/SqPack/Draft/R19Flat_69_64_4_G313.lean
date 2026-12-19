import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G313

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7512

noncomputable def box : Box := ⟨36462592,36470784,33554432,33570816,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggThgYTgfTggXYTffTggYUTgf"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7512

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7513

noncomputable def box : Box := ⟨36454400,36470784,33554432,33570816,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTggYTffTggXYTffTggYUTggYTgfTXYUTgfYhTffXYhTffYgU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7513

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7514

noncomputable def box : Box := ⟨36454400,36462592,33570816,33587200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7514

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7515

noncomputable def box : Box := ⟨36462592,36470784,33570816,33579008,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7515

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7516

noncomputable def box : Box := ⟨36462592,36470784,33579008,33587200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7516

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7517

noncomputable def box : Box := ⟨36454400,36462592,33570816,33579008,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7517

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7518

noncomputable def box : Box := ⟨36454400,36462592,33579008,33587200,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7518

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7519

noncomputable def box : Box := ⟨36462592,36470784,33570816,33579008,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7519

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7520

noncomputable def box : Box := ⟨36462592,36470784,33579008,33587200,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[6, 0, 2, 0, 0, 3, 1, 0],"TXYThhThhYTUhThhXYTUhThhYThgThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7521

noncomputable def box : Box := ⟨36438016,36446208,33554432,33570816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffhTXYThgTggYTggThhXYTggThhYTffThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7522

noncomputable def box : Box := ⟨36446208,36454400,33554432,33570816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTffThhYTffTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7523

noncomputable def box : Box := ⟨36438016,36454400,33554432,33570816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffThhYTffTggXYTffTggYUTgfYTggTXYUTggYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7524

noncomputable def box : Box := ⟨36438016,36446208,33570816,33587200,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7525

noncomputable def box : Box := ⟨36446208,36454400,33570816,33579008,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],"TXYThhThhYThhThhXYThhThhYThgTUh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7526

noncomputable def box : Box := ⟨36446208,36454400,33579008,33587200,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTghTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7527

noncomputable def box : Box := ⟨36438016,36446208,33570816,33579008,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],"TXYThhThhYThhThhXYThhThhYThgTUh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7527

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7528

noncomputable def box : Box := ⟨36438016,36446208,33579008,33587200,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7528

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7529

noncomputable def box : Box := ⟨36446208,36454400,33570816,33579008,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTUhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7529

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7530

noncomputable def box : Box := ⟨36446208,36454400,33579008,33587200,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 5, 0],"TXYThhThhYThUThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7530

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7531

noncomputable def box : Box := ⟨36454400,36470784,33554432,33570816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYUTggYhTffXYhTffYgUYTffTXYgUhh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7531

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7532

noncomputable def box : Box := ⟨36454400,36470784,33554432,33570816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffhhYTffThg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7532

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7533

noncomputable def box : Box := ⟨36454400,36462592,33570816,33579008,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTUhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7533

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7534

noncomputable def box : Box := ⟨36454400,36462592,33579008,33587200,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYThhThhYTUhThhXYThUThhYThgThh"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7534

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7535

noncomputable def box : Box := ⟨36462592,36470784,33570816,33587200,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTgfXYUTgghTXYThgThhYTggTggXYTggTggU"⟩
theorem ok : flatPassed G313.hs G313.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G313.hPart G313.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7535
