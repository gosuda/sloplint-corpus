import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G258

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6192

noncomputable def box : Box := ⟨36274176,36290560,33816576,33832960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTggTggYTggThhXYTggThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6193

noncomputable def box : Box := ⟨36274176,36290560,33832960,33849344,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"XYTghThhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6194

noncomputable def box : Box := ⟨36274176,36290560,33832960,33849344,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0],"XYThhThhYTXhYUTggXYUTggYTggUThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6195

noncomputable def box : Box := ⟨36290560,36298752,33816576,33832960,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 3],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6196

noncomputable def box : Box := ⟨36298752,36306944,33816576,33832960,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YThUTXYUTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6197

noncomputable def box : Box := ⟨36290560,36298752,33816576,33832960,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThUTXYUTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6198

noncomputable def box : Box := ⟨36298752,36306944,33816576,33832960,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0],"YTXUhhTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6199

noncomputable def box : Box := ⟨36290560,36298752,33832960,33849344,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"YTXhYUTggXYUTggYTggUThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6200

noncomputable def box : Box := ⟨36298752,36306944,33832960,33849344,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggUYTggUXYTggUYTggUThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6201

noncomputable def box : Box := ⟨36290560,36298752,33832960,33849344,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggUYTggUXYTggUYTggUThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6202

noncomputable def box : Box := ⟨36298752,36306944,33832960,33849344,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[],"YTXYTggUUUThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6203

noncomputable def box : Box := ⟨36274176,36282368,33816576,33832960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6204

noncomputable def box : Box := ⟨36282368,36290560,33816576,33832960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YThUTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6205

noncomputable def box : Box := ⟨36274176,36282368,33816576,33832960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YThhTXYhTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6206

noncomputable def box : Box := ⟨36282368,36290560,33816576,33832960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0],"YTUhTXYUUUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6207

noncomputable def box : Box := ⟨36274176,36282368,33832960,33849344,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[6, 0],"YTUXYUTggYTggTggThU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6208

noncomputable def box : Box := ⟨36282368,36290560,33832960,33849344,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6209

noncomputable def box : Box := ⟨36274176,36282368,33832960,33849344,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6210

noncomputable def box : Box := ⟨36282368,36290560,33832960,33849344,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[],"YTXYTggTggUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6211

noncomputable def box : Box := ⟨36290560,36306944,33816576,33832960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6212

noncomputable def box : Box := ⟨36290560,36306944,33816576,33832960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0],"XYThgThhYTggThg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6213

noncomputable def box : Box := ⟨36290560,36306944,33832960,33849344,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[10, 0],"XYTXYTggTggUUThUYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6214

noncomputable def box : Box := ⟨36290560,36306944,33832960,33849344,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6215

noncomputable def box : Box := ⟨36274176,36290560,33849344,33865728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6215
