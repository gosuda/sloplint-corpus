import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G315

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 19, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7560

noncomputable def box : Box := ⟨36454400,36470784,33603584,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0, 0],"TXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7561

noncomputable def box : Box := ⟨36470784,36487168,33554432,33570816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYUTggYhTgfXYhTffhYTgfThhXYTffTXYghhhYTffTgf"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7562

noncomputable def box : Box := ⟨36470784,36478976,33570816,33579008,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7563

noncomputable def box : Box := ⟨36470784,36478976,33579008,33587200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0, 5, 0],"TXYThhThhYThhTggXYThhThhYTggThg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7564

noncomputable def box : Box := ⟨36478976,36487168,33570816,33587200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTgghhTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7565

noncomputable def box : Box := ⟨36470784,36487168,33570816,33587200,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTggUUTXYTggTggYTggTggXYTggTgghYThgThg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7566

noncomputable def box : Box := ⟨36487168,36503552,33554432,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffhTXYTggThgYTffTgfXYTffTgfYUTff"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7567

noncomputable def box : Box := ⟨36470784,36487168,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYgUTXYThgTUhYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7567

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7568

noncomputable def box : Box := ⟨36487168,36503552,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYUTffgh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7569

noncomputable def box : Box := ⟨36470784,36478976,33587200,33603584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7570

noncomputable def box : Box := ⟨36478976,36487168,33587200,33603584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 5, 0],"YTXYTggUYTgghXYTgghYhhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7571

noncomputable def box : Box := ⟨36470784,36478976,33587200,33603584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0, 5, 0],"YTXYTggTggYTggUXYTggUYUhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7572

noncomputable def box : Box := ⟨36478976,36487168,33587200,33603584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0, 5, 0],"YTXYUhhhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7573

noncomputable def box : Box := ⟨36470784,36487168,33603584,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7574

noncomputable def box : Box := ⟨36487168,36503552,33587200,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTUhTggYTggTggXYTggThgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7575

noncomputable def box : Box := ⟨36470784,36487168,33587200,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0, 0, 1, 1, 1, 0],"YTXYTXYTgghhhThhYTggTggXYThgThgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7575

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7576

noncomputable def box : Box := ⟨36487168,36503552,33587200,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTgfTggYhTffXYhTffgTXYTggTggYTgfTgfXYTgfTggU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7577

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7578

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7579

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[3, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7580

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7581

noncomputable def box : Box := ⟨36438016,36454400,33652736,33685504,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7582

noncomputable def box : Box := ⟨36454400,36470784,33652736,33685504,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0],"YTXYTggTggYTggTffXYTggTggYTgghTXYTffhhh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7583

noncomputable def box : Box := ⟨36438016,36454400,33652736,33685504,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTgghhh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7583
