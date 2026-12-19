import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G257

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6168

noncomputable def box : Box := ⟨33849344,33857536,35848192,35864576,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6169

noncomputable def box : Box := ⟨33857536,33865728,35848192,35864576,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6170

noncomputable def box : Box := ⟨33849344,33865728,35864576,35880960,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6171

noncomputable def box : Box := ⟨33849344,33857536,35864576,35880960,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6172

noncomputable def box : Box := ⟨33857536,33865728,35864576,35880960,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggUUXYTggTggUTUXUYUh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6173

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6174

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6175

noncomputable def box : Box := ⟨33865728,33882112,35864576,35880960,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6176

noncomputable def box : Box := ⟨33865728,33882112,35864576,35880960,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUhYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6177

noncomputable def box : Box := ⟨33849344,33857536,35848192,35864576,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6178

noncomputable def box : Box := ⟨33857536,33865728,35848192,35864576,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0, 0],"YTXUYUTggUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6179

noncomputable def box : Box := ⟨33849344,33865728,35848192,35864576,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"XYTggTUhYThgTXUYhTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6180

noncomputable def box : Box := ⟨33849344,33857536,35864576,35880960,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6181

noncomputable def box : Box := ⟨33857536,33865728,35864576,35880960,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[7],[1, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6182

noncomputable def box : Box := ⟨33849344,33857536,35864576,35880960,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6183

noncomputable def box : Box := ⟨33857536,33865728,35864576,35880960,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6184

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6185

noncomputable def box : Box := ⟨33865728,33882112,35848192,35864576,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYThgTUUYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6186

noncomputable def box : Box := ⟨33865728,33882112,35864576,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTUUThUYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6187

noncomputable def box : Box := ⟨33849344,33865728,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTghTghYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6188

noncomputable def box : Box := ⟨33865728,33882112,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6189

noncomputable def box : Box := ⟨33849344,33865728,35880960,35897344,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6190

noncomputable def box : Box := ⟨33849344,33857536,35880960,35897344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6191

noncomputable def box : Box := ⟨33857536,33865728,35880960,35897344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"YTXYTggUUXYTggTggUThU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6191
