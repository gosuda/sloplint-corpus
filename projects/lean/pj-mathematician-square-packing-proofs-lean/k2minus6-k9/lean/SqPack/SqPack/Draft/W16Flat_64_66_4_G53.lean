import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G53

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1272

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNXhNTNXYUTggNNNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1273

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggThhNTNXYThhThhNNNTNXYTNXYTNXYThhThhNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1274

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1275

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTffYTggTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1276

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1277

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1278

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1279

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXgYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1280

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1281

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1282

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1283

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYTUhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1284

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1285

noncomputable def box : Box := ⟨33914880,33931264,34603008,34635776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1286

noncomputable def box : Box := ⟨33931264,33947648,34603008,34635776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1287

noncomputable def box : Box := ⟨33914880,33931264,34603008,34635776,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTffTffTXUYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1288

noncomputable def box : Box := ⟨33931264,33947648,34603008,34635776,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1289

noncomputable def box : Box := ⟨33914880,33931264,34635776,34668544,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1290

noncomputable def box : Box := ⟨33931264,33947648,34635776,34668544,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1291

noncomputable def box : Box := ⟨33914880,33931264,34635776,34668544,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1292

noncomputable def box : Box := ⟨33931264,33947648,34635776,34668544,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1293

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1294

noncomputable def box : Box := ⟨33914880,33931264,34603008,34635776,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1295

noncomputable def box : Box := ⟨33931264,33947648,34603008,34635776,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1295
