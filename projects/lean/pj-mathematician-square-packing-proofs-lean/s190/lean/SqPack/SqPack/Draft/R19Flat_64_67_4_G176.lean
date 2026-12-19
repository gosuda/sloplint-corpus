import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G176

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4224

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4225

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUUTXhYUTfgU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4226

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4227

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4228

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4229

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4230

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4231

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4232

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4233

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4234

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4235

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4236

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4237

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTgfTgfXUYTffTffTXYTffTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4238

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4239

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXUYUTffUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4239

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4240

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4241

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4242

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4243

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4244

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4245

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4246

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTffTggXUYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4247

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4247
