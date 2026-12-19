import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G135

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3240

noncomputable def box : Box := ⟨33849344,33857536,35684352,35700736,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 1, 0, 0, 0, 0, 1],"YTXYTggUUXYTggTggUThU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3241

noncomputable def box : Box := ⟨33857536,33865728,35684352,35700736,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTUhThU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3242

noncomputable def box : Box := ⟨33849344,33865728,35700736,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3243

noncomputable def box : Box := ⟨33865728,33882112,35684352,35700736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3244

noncomputable def box : Box := ⟨33865728,33882112,35700736,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[11],[6, 0, 1],"TXYTghTggYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3245

noncomputable def box : Box := ⟨33816576,33832960,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3246

noncomputable def box : Box := ⟨33832960,33849344,35651584,35667968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3247

noncomputable def box : Box := ⟨33832960,33849344,35667968,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0, 0],"TXYTggTUhYThgTXYhTggYUTggUXYTggThgYTggThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3248

noncomputable def box : Box := ⟨33816576,33832960,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3249

noncomputable def box : Box := ⟨33832960,33849344,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3250

noncomputable def box : Box := ⟨33816576,33832960,35684352,35700736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3251

noncomputable def box : Box := ⟨33816576,33832960,35700736,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3252

noncomputable def box : Box := ⟨33832960,33841152,35684352,35692544,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[6, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3253

noncomputable def box : Box := ⟨33832960,33841152,35692544,35700736,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"TXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3254

noncomputable def box : Box := ⟨33841152,33849344,35684352,35700736,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3255

noncomputable def box : Box := ⟨33832960,33841152,35684352,35700736,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[6, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3256

noncomputable def box : Box := ⟨33841152,33849344,35684352,35700736,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3257

noncomputable def box : Box := ⟨33832960,33841152,35700736,35717120,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[6, 0, 0, 0],"YTUXUYTggUThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3258

noncomputable def box : Box := ⟨33841152,33849344,35700736,35717120,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3259

noncomputable def box : Box := ⟨33832960,33841152,35700736,35717120,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXUYTggUXUYTggTggTUXUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3260

noncomputable def box : Box := ⟨33841152,33849344,35700736,35717120,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTghTghTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3261

noncomputable def box : Box := ⟨33816576,33832960,35684352,35700736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3262

noncomputable def box : Box := ⟨33816576,33832960,35700736,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3263

noncomputable def box : Box := ⟨33832960,33849344,35684352,35700736,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYThhTUhYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3263
