import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G133

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3192

noncomputable def box : Box := ⟨34013184,34045952,35848192,35880960,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYTggTggYTNXhNTNXhNXYThXhYTgghTggYTXYTfgUNXYTggTggNTXhNXhN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3193

noncomputable def box : Box := ⟨34013184,34045952,35880960,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYTggTggYTNUTNhXYTggTggYTXhNXhNThU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3194

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3195

noncomputable def box : Box := ⟨33816576,33832960,35651584,35667968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3196

noncomputable def box : Box := ⟨33816576,33832960,35667968,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3197

noncomputable def box : Box := ⟨33832960,33841152,35651584,35659776,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3198

noncomputable def box : Box := ⟨33832960,33841152,35659776,35667968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYUUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3199

noncomputable def box : Box := ⟨33841152,33849344,35651584,35667968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3200

noncomputable def box : Box := ⟨33832960,33841152,35651584,35667968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3201

noncomputable def box : Box := ⟨33841152,33849344,35651584,35667968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3202

noncomputable def box : Box := ⟨33832960,33849344,35667968,35684352,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3203

noncomputable def box : Box := ⟨33832960,33841152,35667968,35684352,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYTggUXUYTggTggThU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3204

noncomputable def box : Box := ⟨33841152,33849344,35667968,35684352,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3205

noncomputable def box : Box := ⟨33816576,33832960,35651584,35667968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3206

noncomputable def box : Box := ⟨33816576,33832960,35667968,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3207

noncomputable def box : Box := ⟨33832960,33849344,35651584,35667968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhTUhYThhTXYhTggYUTggUXYTggThgYTggThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3208

noncomputable def box : Box := ⟨33832960,33841152,35667968,35676160,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3209

noncomputable def box : Box := ⟨33832960,33841152,35676160,35684352,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0],"TXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3210

noncomputable def box : Box := ⟨33841152,33849344,35667968,35684352,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3211

noncomputable def box : Box := ⟨33832960,33841152,35667968,35684352,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3212

noncomputable def box : Box := ⟨33841152,33849344,35667968,35684352,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3213

noncomputable def box : Box := ⟨33816576,33832960,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0],[2, 0, 1],"YTXYTghTggYTggTggXYThhTghYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3214

noncomputable def box : Box := ⟨33832960,33849344,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3215

noncomputable def box : Box := ⟨33816576,33832960,35684352,35700736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3215
