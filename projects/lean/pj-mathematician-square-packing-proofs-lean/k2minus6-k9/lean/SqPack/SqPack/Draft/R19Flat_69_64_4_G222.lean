import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G222

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5328

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5329

noncomputable def box : Box := ⟨36274176,36290560,33587200,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5330

noncomputable def box : Box := ⟨36290560,36306944,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5331

noncomputable def box : Box := ⟨36290560,36306944,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhTghYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5332

noncomputable def box : Box := ⟨36290560,36306944,33603584,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5333

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5334

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYTffUXYTffUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5335

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYTffUXYTffUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5336

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5337

noncomputable def box : Box := ⟨36241408,36274176,33652736,33685504,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThUYTUXUYTffTffTXUYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5338

noncomputable def box : Box := ⟨36241408,36257792,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTffTffTXhYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5339

noncomputable def box : Box := ⟨36257792,36274176,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5340

noncomputable def box : Box := ⟨36274176,36290560,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5341

noncomputable def box : Box := ⟨36290560,36306944,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5342

noncomputable def box : Box := ⟨36274176,36290560,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5343

noncomputable def box : Box := ⟨36290560,36306944,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTXYTffTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5344

noncomputable def box : Box := ⟨36274176,36290560,33652736,33685504,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5345

noncomputable def box : Box := ⟨36290560,36306944,33652736,33685504,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5346

noncomputable def box : Box := ⟨36274176,36290560,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5347

noncomputable def box : Box := ⟨36290560,36306944,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTfgTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5348

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5349

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5350

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5351

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5351
