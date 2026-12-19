import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G54

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1296

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1297

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1298

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1299

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1300

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1301

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1302

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1303

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1304

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1305

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1306

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1307

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1308

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTggYTggTgfXYTgfTgfYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1309

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1310

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1311

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1312

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1313

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1314

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1315

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1316

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1317

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1318

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTfgNNYTXYTffNYTffNXYTfgNYTfgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1319

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1319
