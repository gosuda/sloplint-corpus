import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G216

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5184

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXhYTggTggXhYhTgfTXYTffTgfYTggTggXYhUYTgfTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5185

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5186

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5187

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTggThgYTUhTXhYTggTggXhYhTgfXYTggTgfYTggThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5188

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YThgTXgYUTffU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5189

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXUYTgfTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5190

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTggYTXhYUTffhTXYUTffYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5191

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTXYTggTggNXYUTggNTXYTggTggNXYTggTggNNXYTXhNXUNTXYTgfTgfNXUNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5192

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTXYTggThgNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTffTffNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5193

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5194

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTggTggTXYTfgTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5195

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5196

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTfgTffYTggTggXYTffTffYTggTggTXYTggTffYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5197

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5198

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5199

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5200

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTggTggTXYTffTffYTggTfgXYTffTffYTggTgf"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5201

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5202

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5203

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTUhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5204

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5205

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThgThhXYTgfTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5206

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTgfTffNXUNTXYTffTffNXUNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5207

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5207
