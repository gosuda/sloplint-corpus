import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G230

noncomputable def hs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5520

noncomputable def box : Box := ⟨36257792,36265984,33587200,33603584,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5521

noncomputable def box : Box := ⟨36265984,36274176,33587200,33603584,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0],[6, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5522

noncomputable def box : Box := ⟨36257792,36265984,33603584,33619968,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5523

noncomputable def box : Box := ⟨36265984,36274176,33603584,33619968,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUXYUhU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5524

noncomputable def box : Box := ⟨36257792,36265984,33603584,33619968,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTUXUYTggUTUXUU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5525

noncomputable def box : Box := ⟨36265984,36274176,33603584,33619968,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1],[10, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5526

noncomputable def box : Box := ⟨36274176,36290560,33554432,33570816,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],"XYTXghUTUUYTggTXUYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5527

noncomputable def box : Box := ⟨36274176,36290560,33554432,33570816,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTUXYUUYhTffYTgfTXYgTffhh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5527

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5528

noncomputable def box : Box := ⟨36274176,36282368,33570816,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYUTffYUTfgXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5528

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5529

noncomputable def box : Box := ⟨36282368,36290560,33570816,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5529

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5530

noncomputable def box : Box := ⟨36274176,36282368,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"YTXYUTffYTffTggXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5530

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5531

noncomputable def box : Box := ⟨36282368,36290560,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],"YTXYTfgTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5531

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5532

noncomputable def box : Box := ⟨36290560,36306944,33554432,33570816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTffTUhYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5532

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5533

noncomputable def box : Box := ⟨36290560,36298752,33570816,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTffTggYUTggTXYTggTggYTggThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5533

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5534

noncomputable def box : Box := ⟨36298752,36306944,33570816,33579008,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYUTggYhTgfXYhTgfU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5534

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5535

noncomputable def box : Box := ⟨36298752,36306944,33579008,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],"TXYTghThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5535

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5536

noncomputable def box : Box := ⟨36290560,36298752,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTgfXYhTgfhTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5537

noncomputable def box : Box := ⟨36298752,36306944,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggThhYTggTggXYTgfTggYhTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5538

noncomputable def box : Box := ⟨36274176,36290560,33554432,33570816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTgghhYTffThgXYTggThgYTffTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5539

noncomputable def box : Box := ⟨36274176,36282368,33570816,33587200,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 7, 0, 0, 0],[2, 1, 1, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5540

noncomputable def box : Box := ⟨36282368,36290560,33570816,33587200,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYhTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5541

noncomputable def box : Box := ⟨36274176,36282368,33570816,33587200,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5542

noncomputable def box : Box := ⟨36282368,36290560,33570816,33587200,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5543

noncomputable def box : Box := ⟨36290560,36306944,33554432,33570816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYhTffXYhTgfYgTff"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5543
