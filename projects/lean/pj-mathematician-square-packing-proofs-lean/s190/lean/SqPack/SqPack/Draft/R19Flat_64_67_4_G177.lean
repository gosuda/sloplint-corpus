import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G177

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4248

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4249

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4250

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4251

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4252

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4253

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffUYTffhXYTfgTffYTggTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4254

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYTfgTffXhYTggTggTXhYTffTffXhYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4255

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4255

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4256

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTffhhXUYTffUThhYThXYTffhhTgh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4257

noncomputable def box : Box := ⟨33751040,33767424,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"TXUYTffTggXUYTfgTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4258

noncomputable def box : Box := ⟨33751040,33767424,35635200,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYUhUXUYTggU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4259

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1],"YTXYTfgTfgYTfgUXYTggTggYTggTggThXYTgghU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4260

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffhUXYTfgTffYTfgU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4261

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 0, 1],"YTXYTfgTffYTfgTffXYTggTggYTggTggTUXYTfgUYTffh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4262

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4263

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4263

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4264

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4265

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTfghUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4266

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1],"YTUXYTggUYTgghTgh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4267

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXhYUTggUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4268

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4269

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4270

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4271

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4271
