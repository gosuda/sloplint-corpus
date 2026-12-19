import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G228

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5472

noncomputable def box : Box := ⟨36298752,36306944,33603584,33611776,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5473

noncomputable def box : Box := ⟨36298752,36306944,33611776,33619968,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"TUXYUUYTggh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5474

noncomputable def box : Box := ⟨36274176,36282368,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTUXUYTggUThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5475

noncomputable def box : Box := ⟨36282368,36290560,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5476

noncomputable def box : Box := ⟨36274176,36282368,33587200,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYTggUYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5477

noncomputable def box : Box := ⟨36282368,36290560,33587200,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5478

noncomputable def box : Box := ⟨36274176,36290560,33603584,33619968,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5479

noncomputable def box : Box := ⟨36274176,36290560,33603584,33619968,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUXUYTggUTUU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5479

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5480

noncomputable def box : Box := ⟨36290560,36298752,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5481

noncomputable def box : Box := ⟨36298752,36306944,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5482

noncomputable def box : Box := ⟨36290560,36298752,33587200,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5483

noncomputable def box : Box := ⟨36298752,36306944,33587200,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5484

noncomputable def box : Box := ⟨36290560,36298752,33603584,33619968,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUXUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5485

noncomputable def box : Box := ⟨36298752,36306944,33603584,33619968,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[6, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5486

noncomputable def box : Box := ⟨36290560,36298752,33603584,33619968,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[6, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5487

noncomputable def box : Box := ⟨36298752,36306944,33603584,33619968,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTgghXYTggUYTgghThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5487

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5488

noncomputable def box : Box := ⟨36241408,36257792,33554432,33570816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5489

noncomputable def box : Box := ⟨36241408,36257792,33570816,33587200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhTUXUYhTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5490

noncomputable def box : Box := ⟨36257792,36274176,33554432,33570816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTfgTggYTggThhXYTghThhYTXhUUThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5491

noncomputable def box : Box := ⟨36257792,36265984,33570816,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXUYUUXUYUTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5492

noncomputable def box : Box := ⟨36265984,36274176,33570816,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5493

noncomputable def box : Box := ⟨36257792,36265984,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXYhTggYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5494

noncomputable def box : Box := ⟨36265984,36274176,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYhTffXYhTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5495

noncomputable def box : Box := ⟨36241408,36257792,33554432,33570816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTghYTghThhXYThhThhYThXhhThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5495
