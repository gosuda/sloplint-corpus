import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G259

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6216

noncomputable def box : Box := ⟨33841152,33849344,35897344,35913728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6217

noncomputable def box : Box := ⟨33849344,33865728,35848192,35864576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6218

noncomputable def box : Box := ⟨33849344,33857536,35864576,35880960,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6219

noncomputable def box : Box := ⟨33857536,33865728,35864576,35880960,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 0],"YTXUYUTggUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6220

noncomputable def box : Box := ⟨33849344,33865728,35864576,35880960,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYThhTXUYUUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6221

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0],"TXYTggTUhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6222

noncomputable def box : Box := ⟨33865728,33882112,35864576,35880960,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6223

noncomputable def box : Box := ⟨33865728,33882112,35864576,35880960,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6223

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6224

noncomputable def box : Box := ⟨33849344,33865728,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6225

noncomputable def box : Box := ⟨33865728,33882112,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6226

noncomputable def box : Box := ⟨33849344,33857536,35880960,35897344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6227

noncomputable def box : Box := ⟨33857536,33865728,35880960,35897344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6228

noncomputable def box : Box := ⟨33849344,33857536,35880960,35889152,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6229

noncomputable def box : Box := ⟨33849344,33857536,35889152,35897344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 3],[1, 0, 0, 0, 0],"TXYThhTghYThhTghXYThgThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6230

noncomputable def box : Box := ⟨33857536,33865728,35880960,35897344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6231

noncomputable def box : Box := ⟨33849344,33865728,35897344,35913728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6232

noncomputable def box : Box := ⟨33849344,33857536,35897344,35913728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6233

noncomputable def box : Box := ⟨33857536,33865728,35897344,35913728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTggUUXYTggTggUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6234

noncomputable def box : Box := ⟨33865728,33882112,35880960,35897344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6235

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6236

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6237

noncomputable def box : Box := ⟨33849344,33857536,35880960,35897344,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"YThhTXYTggTggYTggThgXYhTggYUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6238

noncomputable def box : Box := ⟨33857536,33865728,35880960,35897344,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 0],"YTXUYhUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6239

noncomputable def box : Box := ⟨33849344,33865728,35880960,35897344,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThhTUhYThhTXUYUUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6239
