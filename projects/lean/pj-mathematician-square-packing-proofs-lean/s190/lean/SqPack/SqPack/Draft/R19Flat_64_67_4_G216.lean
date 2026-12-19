import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G216

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5184

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5185

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5186

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5187

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5188

noncomputable def box : Box := ⟨33849344,33865728,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5189

noncomputable def box : Box := ⟨33849344,33865728,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5190

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5191

noncomputable def box : Box := ⟨33865728,33882112,35635200,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5191

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5192

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"XYTUhTXYUUhXYUTggUYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5193

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5194

noncomputable def box : Box := ⟨33849344,33857536,35635200,35643392,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUUUXYTggTggU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5195

noncomputable def box : Box := ⟨33849344,33857536,35643392,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYUUUXYTggTggU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5196

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5197

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5198

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5199

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5199

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5200

noncomputable def box : Box := ⟨33865728,33882112,35635200,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5201

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggThhYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5202

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5203

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5204

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5205

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5206

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5207

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5207
