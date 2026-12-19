import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G221

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5304

noncomputable def box : Box := ⟨36290560,36306944,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5305

noncomputable def box : Box := ⟨36274176,36290560,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5306

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5307

noncomputable def box : Box := ⟨36274176,36290560,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5308

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5309

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5310

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5311

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5311

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5312

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5313

noncomputable def box : Box := ⟨36241408,36257792,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5314

noncomputable def box : Box := ⟨36257792,36274176,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5315

noncomputable def box : Box := ⟨36241408,36257792,33587200,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5316

noncomputable def box : Box := ⟨36257792,36274176,33587200,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5317

noncomputable def box : Box := ⟨36274176,36290560,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5318

noncomputable def box : Box := ⟨36290560,36306944,33554432,33570816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThhThh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5319

noncomputable def box : Box := ⟨36290560,36306944,33570816,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTghYThhThhXYThhThhYThUTUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5320

noncomputable def box : Box := ⟨36274176,36290560,33554432,33570816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5321

noncomputable def box : Box := ⟨36274176,36290560,33570816,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5322

noncomputable def box : Box := ⟨36290560,36306944,33554432,33570816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5323

noncomputable def box : Box := ⟨36290560,36298752,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5324

noncomputable def box : Box := ⟨36298752,36306944,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5325

noncomputable def box : Box := ⟨36290560,36298752,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThUTXUYUUXUYTgfTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5326

noncomputable def box : Box := ⟨36298752,36306944,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYUTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5327

noncomputable def box : Box := ⟨36274176,36290560,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5327
