import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G134

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3216

noncomputable def box : Box := ⟨33816576,33832960,35700736,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0],[4, 0, 1],"TXYTghTghYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3217

noncomputable def box : Box := ⟨33832960,33849344,35684352,35700736,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0],[2, 0, 0, 0, 1],"XYTUXYUUUThhYTUUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3218

noncomputable def box : Box := ⟨33832960,33841152,35684352,35700736,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXUYTggUXUYTggTggThXYUUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3219

noncomputable def box : Box := ⟨33841152,33849344,35684352,35700736,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3220

noncomputable def box : Box := ⟨33832960,33849344,35700736,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 1],"TXYTggTggYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3221

noncomputable def box : Box := ⟨33849344,33857536,35651584,35667968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3222

noncomputable def box : Box := ⟨33857536,33865728,35651584,35667968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YThhThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3223

noncomputable def box : Box := ⟨33849344,33857536,35651584,35667968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[4, 0, 0],"YTXYTggTggUXYhTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3223

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3224

noncomputable def box : Box := ⟨33857536,33865728,35651584,35667968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3225

noncomputable def box : Box := ⟨33849344,33865728,35667968,35684352,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3226

noncomputable def box : Box := ⟨33849344,33865728,35667968,35684352,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 1, 0, 0, 0, 1],"XYTXYTggUUXYTggTggUThUYThhThU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3227

noncomputable def box : Box := ⟨33865728,33882112,35651584,35667968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3228

noncomputable def box : Box := ⟨33865728,33882112,35667968,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3229

noncomputable def box : Box := ⟨33849344,33865728,35651584,35667968,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[2, 0, 0, 0, 0],"XYTUhTXYTggTggUXYhTggYUUYThUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3230

noncomputable def box : Box := ⟨33849344,33865728,35651584,35667968,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYThgTUhYThhTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3231

noncomputable def box : Box := ⟨33849344,33857536,35667968,35684352,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3232

noncomputable def box : Box := ⟨33857536,33865728,35667968,35684352,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YThhTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3233

noncomputable def box : Box := ⟨33849344,33857536,35667968,35684352,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggUXYhTggYUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3234

noncomputable def box : Box := ⟨33857536,33865728,35667968,35684352,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YThUTUh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3235

noncomputable def box : Box := ⟨33865728,33882112,35651584,35667968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThgTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3236

noncomputable def box : Box := ⟨33865728,33882112,35667968,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThgTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3237

noncomputable def box : Box := ⟨33849344,33865728,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3238

noncomputable def box : Box := ⟨33865728,33882112,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTghTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3239

noncomputable def box : Box := ⟨33849344,33865728,35684352,35700736,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 0, 1],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3239
