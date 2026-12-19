import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G220

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5280

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5281

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5282

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTfgYTggTggTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5283

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTffYTghTggXYTggTghYThhThhTXYTggTggYTggTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5284

noncomputable def box : Box := ⟨36175872,36208640,33619968,33652736,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTghYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5285

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTghTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5286

noncomputable def box : Box := ⟨36208640,36241408,33619968,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUThhYTXhYTffUXUYTffTffTUXUYTfgTfg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5287

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTfgTggTUXhYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5287

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5288

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5289

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5290

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggTggTXhYUTfgXYUTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5291

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggTggTXhYUTggXUYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5291

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5292

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[9, 0, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5293

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYhTggXYhTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5294

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5295

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5295

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5296

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 12, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5297

noncomputable def box : Box := ⟨36241408,36257792,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYTfghXYTfghYTggTffThXhYTffU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5298

noncomputable def box : Box := ⟨36257792,36274176,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5299

noncomputable def box : Box := ⟨36241408,36257792,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5300

noncomputable def box : Box := ⟨36257792,36274176,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5301

noncomputable def box : Box := ⟨36274176,36290560,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 12, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5302

noncomputable def box : Box := ⟨36290560,36306944,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 7, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5303

noncomputable def box : Box := ⟨36274176,36290560,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 7, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5303
