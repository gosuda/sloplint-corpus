import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G175

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G175

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4200

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4201

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYgTffTXYTgfTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4202

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYUTffXYgTffUTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4203

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYUTffYTffTffXUYhUYThhTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4204

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4205

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4206

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffThgYTffThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4207

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTffYhTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4207

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4208

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4209

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4210

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYThgTggYThhThhXYTggTggYThhThgTXYTggTggYThhTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4210

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4211

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4212

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTghTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4213

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4214

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4214

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4215

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4215

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4216

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4217

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4218

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4219

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTUUTXhYUTggU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4220

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4221

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4222

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4223

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXhYTggTggXhYUTggTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4223
