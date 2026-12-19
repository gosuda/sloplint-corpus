import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G196

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4704

noncomputable def box : Box := ⟨36274176,36306944,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[10, 0, 0],"XYTXYTggTggYTggUXYTggUhTXYTggUhUYThhThg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4704

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4705

noncomputable def box : Box := ⟨36274176,36306944,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[10, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffYUUXYUUhYThgThg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4705

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4706

noncomputable def box : Box := ⟨36274176,36306944,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1],[10, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4706

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4707

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTghTXYTffTffYTggTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4707

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4708

noncomputable def box : Box := ⟨36339712,36372480,33554432,33587200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTghYTUXhYTffTffThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4708

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4709

noncomputable def box : Box := ⟨36339712,36372480,33554432,33587200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXYhhYTffTffThhYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4709

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4710

noncomputable def box : Box := ⟨36339712,36372480,33587200,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXUYTffTffTgU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4710

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4711

noncomputable def box : Box := ⟨36306944,36339712,33554432,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTghYTXhYhhXYhhYUTffThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4711

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4712

noncomputable def box : Box := ⟨36306944,36323328,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhhXUYUTffThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4712

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4713

noncomputable def box : Box := ⟨36323328,36339712,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4713

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4714

noncomputable def box : Box := ⟨36306944,36339712,33587200,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYThhTghXYThhTghYTUXUYTffTffThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4714

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4715

noncomputable def box : Box := ⟨36339712,36356096,33554432,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4715

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4716

noncomputable def box : Box := ⟨36356096,36372480,33554432,33587200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4716

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4717

noncomputable def box : Box := ⟨36339712,36356096,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4717

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4718

noncomputable def box : Box := ⟨36356096,36372480,33554432,33587200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4718

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4719

noncomputable def box : Box := ⟨36339712,36356096,33587200,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYTffTffThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4719

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4720

noncomputable def box : Box := ⟨36356096,36372480,33587200,33619968,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXUYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4721

noncomputable def box : Box := ⟨36339712,36356096,33587200,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXhYTffTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4722

noncomputable def box : Box := ⟨36356096,36372480,33587200,33619968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4723

noncomputable def box : Box := ⟨36306944,36339712,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4724

noncomputable def box : Box := ⟨36339712,36372480,33619968,33652736,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggThhYThhThU"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4725

noncomputable def box : Box := ⟨36339712,36372480,33652736,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTghTggYThhThhXYThhThhYThUTUXUYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4726

noncomputable def box : Box := ⟨36306944,36339712,33619968,33652736,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThUThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4727

noncomputable def box : Box := ⟨36306944,36339712,33652736,33685504,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTggTggYTghThh"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4727
