import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G224

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5376

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5377

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5378

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5379

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5380

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5381

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5382

noncomputable def box : Box := ⟨36192256,36208640,33554432,33587200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5383

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5383

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5384

noncomputable def box : Box := ⟨36192256,36208640,33554432,33587200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5385

noncomputable def box : Box := ⟨36175872,36192256,33587200,33619968,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5386

noncomputable def box : Box := ⟨36192256,36208640,33587200,33619968,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5387

noncomputable def box : Box := ⟨36175872,36192256,33587200,33619968,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5388

noncomputable def box : Box := ⟨36192256,36208640,33587200,33619968,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5389

noncomputable def box : Box := ⟨36208640,36225024,33554432,33587200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5390

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5391

noncomputable def box : Box := ⟨36208640,36225024,33554432,33587200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5392

noncomputable def box : Box := ⟨36225024,36241408,33554432,33570816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5393

noncomputable def box : Box := ⟨36225024,36241408,33570816,33587200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5394

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5395

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5396

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5397

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5398

noncomputable def box : Box := ⟨36175872,36208640,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUXUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5399

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYTggTggThU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5399
