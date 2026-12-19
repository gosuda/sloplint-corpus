import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G54

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G54

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1296

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTUhYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1296

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1297

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1297

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1298

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffhhTXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1298

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1299

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTffTffhhTXYTffTffYTffTffXYTffTffYhTffYThgTXYhTffgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1299

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1300

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6],"YTXYTggTffYTggTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1300

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1301

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1301

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1302

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1302

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1303

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1303

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1304

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThgTXYhTffhhYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1304

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1305

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1305

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1306

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1306

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1307

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYgTffhhTXYTffTffYTffTffXYTffTffYhTffYTggTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1307

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1308

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThfTXYgTffhhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1308

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1309

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1309

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1310

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1310

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1311

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhgTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffYgTffU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1311

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1312

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTXYhTffYgTffXYgTffhYTggThgXYTggThhYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1312

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1313

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1313

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1314

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1314

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1315

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1315

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1316

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1316

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1317

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1317

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1318

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1318

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1319

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1319
