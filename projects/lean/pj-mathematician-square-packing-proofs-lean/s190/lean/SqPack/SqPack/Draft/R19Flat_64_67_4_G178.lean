import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G178

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4272

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4273

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXhYTggTggXhYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4274

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4275

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4276

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4277

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4278

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTghYTghTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4279

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4279

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4280

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4281

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4282

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4283

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4284

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4285

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4286

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4287

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4287

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4288

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggThhYTghThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4289

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4290

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4291

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4292

noncomputable def box : Box := ⟨33751040,33783808,35520512,35553280,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"TXYThhThhYThhTXUYUTggUXYTggThgYTggThg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4293

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4294

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4295

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"XYTggTggYTXhYUTgghTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4295
