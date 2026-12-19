import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G97

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G97

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2328

noncomputable def box : Box := ⟨36044800,36077568,33816576,33849344,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTghThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2328

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2329

noncomputable def box : Box := ⟨36044800,36077568,33816576,33849344,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThUYTXhYTffTfgXYTfgTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2329

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2330

noncomputable def box : Box := ⟨36044800,36077568,33849344,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghTghYThXUYTfgTggTXhYUTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2330

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2331

noncomputable def box : Box := ⟨36044800,36061184,33849344,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTggTggTXhYUTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2331

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2332

noncomputable def box : Box := ⟨36061184,36077568,33849344,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2332

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2333

noncomputable def box : Box := ⟨36077568,36093952,33816576,33849344,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTfgTggTXUYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2333

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2334

noncomputable def box : Box := ⟨36093952,36110336,33816576,33849344,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTghTXYTfgTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2334

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2335

noncomputable def box : Box := ⟨36077568,36093952,33816576,33849344,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2335

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2336

noncomputable def box : Box := ⟨36093952,36110336,33816576,33832960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2336

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2337

noncomputable def box : Box := ⟨36093952,36110336,33832960,33849344,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2337

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2338

noncomputable def box : Box := ⟨36093952,36110336,33832960,33849344,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYTUUTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2338

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2339

noncomputable def box : Box := ⟨36077568,36093952,33849344,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2339

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2340

noncomputable def box : Box := ⟨36093952,36110336,33849344,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2340

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2341

noncomputable def box : Box := ⟨36077568,36093952,33849344,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2341

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2342

noncomputable def box : Box := ⟨36093952,36110336,33849344,33865728,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0],"XYThhThhYThXhYUTggTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2342

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2343

noncomputable def box : Box := ⟨36093952,36102144,33849344,33865728,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2343

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2344

noncomputable def box : Box := ⟨36102144,36110336,33849344,33865728,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2345

noncomputable def box : Box := ⟨36093952,36110336,33865728,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2346

noncomputable def box : Box := ⟨36044800,36077568,33882112,33914880,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThUXYTggTghYThXhYUTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2347

noncomputable def box : Box := ⟨36044800,36077568,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTggYTUXYhTggYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2348

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2349

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2350

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2351

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2351
