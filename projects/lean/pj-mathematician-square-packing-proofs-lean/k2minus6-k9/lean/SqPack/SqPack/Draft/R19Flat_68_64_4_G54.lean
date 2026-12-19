import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G54

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G54

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1296

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1297

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1298

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1299

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffhhTXYTffTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1300

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffghTXYTffTffYTffTffXYTffTffYUTffYTggTXYUTffYhTffXYgTffU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1301

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1302

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1303

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1303

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1304

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1304

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1305

noncomputable def box : Box := ⟨35782656,35815424,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1305

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1306

noncomputable def box : Box := ⟨35815424,35848192,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1306

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1307

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1307

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1308

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1308

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1309

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1309

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1310

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1310

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1311

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1311

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1312

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1312

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1313

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1313

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1314

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1314

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1315

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1315

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1316

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1316

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1317

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1317

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1318

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1318

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1319

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1319
