import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G50

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1200

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTffTgfTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1201

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1202

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1203

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"YTXYhTffYUTffXYhTffYTffTffTXYTffTgfYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1204

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1205

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTfgNYTgfNXYTggNYTfgNNYTXYTffNYTffNXYTfgNYTfgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1206

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1207

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1208

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1209

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1210

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTfgNNYTXYTffNYTffNXYTfgNYTfgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1211

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1212

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1213

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1214

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1215

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1216

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1217

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1218

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1219

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1220

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1221

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1222

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1223

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTghXYTfgTghYTggTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1223
