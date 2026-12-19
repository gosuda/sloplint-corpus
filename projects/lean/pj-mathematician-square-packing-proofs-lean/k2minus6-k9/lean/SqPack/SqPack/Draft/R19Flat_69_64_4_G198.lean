import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G198

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4752

noncomputable def box : Box := ⟨36421632,36438016,33587200,33619968,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4753

noncomputable def box : Box := ⟨36405248,36421632,33587200,33619968,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4754

noncomputable def box : Box := ⟨36421632,36438016,33587200,33619968,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4755

noncomputable def box : Box := ⟨36372480,36388864,33554432,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTggTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4756

noncomputable def box : Box := ⟨36388864,36405248,33554432,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4757

noncomputable def box : Box := ⟨36372480,36388864,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4758

noncomputable def box : Box := ⟨36388864,36405248,33554432,33570816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"TXYTffTghYTggThhXYTggThhYThhTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4759

noncomputable def box : Box := ⟨36388864,36405248,33570816,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTggTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4759

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4760

noncomputable def box : Box := ⟨36372480,36388864,33587200,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4760

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4761

noncomputable def box : Box := ⟨36388864,36405248,33587200,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4761

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4762

noncomputable def box : Box := ⟨36372480,36388864,33587200,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4762

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4763

noncomputable def box : Box := ⟨36388864,36405248,33587200,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4763

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4764

noncomputable def box : Box := ⟨36405248,36421632,33554432,33570816,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4764

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4765

noncomputable def box : Box := ⟨36405248,36421632,33554432,33570816,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThhThhYThhTUXUYUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4765

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4766

noncomputable def box : Box := ⟨36405248,36421632,33570816,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhTghXYThhTghYThUThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4766

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4767

noncomputable def box : Box := ⟨36421632,36429824,33554432,33570816,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThhTUXUYUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4767

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4768

noncomputable def box : Box := ⟨36429824,36438016,33554432,33570816,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUXUYUTffTXYTgfUYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4768

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4769

noncomputable def box : Box := ⟨36421632,36429824,33554432,33570816,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUXhYhTffTXYUUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4769

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4770

noncomputable def box : Box := ⟨36429824,36438016,33554432,33570816,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYUTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4770

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4771

noncomputable def box : Box := ⟨36421632,36438016,33570816,33587200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThhThhYTXhYTffhXUYTffTfgThU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4771

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4772

noncomputable def box : Box := ⟨36421632,36429824,33570816,33587200,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTUXUYTffTfgTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4772

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4773

noncomputable def box : Box := ⟨36429824,36438016,33570816,33587200,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4773

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4774

noncomputable def box : Box := ⟨36405248,36413440,33554432,33570816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4774

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4775

noncomputable def box : Box := ⟨36413440,36421632,33554432,33570816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThUTXYUUYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4775
