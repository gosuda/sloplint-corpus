import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G139

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3336

noncomputable def box : Box := ⟨33865728,33882112,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3337

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3338

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3339

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3340

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3341

noncomputable def box : Box := ⟨33882112,33898496,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3342

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3343

noncomputable def box : Box := ⟨33882112,33898496,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTghYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3343

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3344

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3345

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3346

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3347

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3348

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3349

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3350

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3351

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3351

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3352

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3352

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3353

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3353

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3354

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3354

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3355

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3355

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3356

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3356

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3357

noncomputable def box : Box := ⟨33882112,33898496,35684352,35700736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3357

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3358

noncomputable def box : Box := ⟨33882112,33898496,35700736,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3358

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3359

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3359
