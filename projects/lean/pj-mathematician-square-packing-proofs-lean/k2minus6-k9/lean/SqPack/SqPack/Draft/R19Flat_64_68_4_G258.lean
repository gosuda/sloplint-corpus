import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G258

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6192

noncomputable def box : Box := ⟨33849344,33865728,35897344,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6193

noncomputable def box : Box := ⟨33865728,33882112,35880960,35897344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 1],"TXYTUUThhYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6194

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6195

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 5, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6196

noncomputable def box : Box := ⟨33832960,33849344,35848192,35864576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6197

noncomputable def box : Box := ⟨33832960,33849344,35864576,35880960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6],[7, 0, 0, 0],"TXYThgThhYThhTXUYUTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6198

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6199

noncomputable def box : Box := ⟨33832960,33849344,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6200

noncomputable def box : Box := ⟨33816576,33832960,35880960,35897344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6201

noncomputable def box : Box := ⟨33816576,33832960,35897344,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6202

noncomputable def box : Box := ⟨33832960,33841152,35880960,35897344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6203

noncomputable def box : Box := ⟨33841152,33849344,35880960,35889152,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6204

noncomputable def box : Box := ⟨33841152,33849344,35889152,35897344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6205

noncomputable def box : Box := ⟨33832960,33841152,35880960,35897344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6206

noncomputable def box : Box := ⟨33841152,33849344,35880960,35897344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6207

noncomputable def box : Box := ⟨33832960,33849344,35897344,35913728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[8, 6, 0],[7, 0, 0, 0],"XYThXhUThhYThUThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6207

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6208

noncomputable def box : Box := ⟨33832960,33841152,35897344,35913728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 4, 0, 0],[7, 0, 0, 0],"YTUUTUXUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6209

noncomputable def box : Box := ⟨33841152,33849344,35897344,35913728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6210

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6211

noncomputable def box : Box := ⟨33832960,33849344,35880960,35897344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6],[7, 0, 0, 0],"TXYThhThhYThhTXUYUTggUXYTggThhYThgThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6212

noncomputable def box : Box := ⟨33832960,33841152,35897344,35913728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 4, 0, 0],[7, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6213

noncomputable def box : Box := ⟨33841152,33849344,35897344,35905536,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6214

noncomputable def box : Box := ⟨33841152,33849344,35905536,35913728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6215

noncomputable def box : Box := ⟨33832960,33841152,35897344,35913728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6215
