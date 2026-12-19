import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G174

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4176

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4177

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhUYgTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4178

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4179

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2],[6, 0, 0, 0],"TXYTggTUhYTggTXYhTggYUTggUXYTggThgYTggThg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4180

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4181

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4182

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4183

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4183

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4184

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4185

noncomputable def box : Box := ⟨33800192,33816576,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXhYhTgggTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4186

noncomputable def box : Box := ⟨33783808,33816576,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThhYTggTUh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4187

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4188

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4189

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4190

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4191

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4191

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4192

noncomputable def box : Box := ⟨33751040,33783808,35487744,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0],[4, 0, 0, 0, 0, 0],"TXYThgThhYThgTXUYUTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4193

noncomputable def box : Box := ⟨33783808,33816576,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4194

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YThhTXYUTgfYTgfTggXUYhTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4195

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYTgfTggYTggTggXYhTffYUTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4196

noncomputable def box : Box := ⟨33783808,33816576,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4197

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhhTXYTffTffYTffTffXYUTffYhTffYThgTXYTffTffYTffTffXYhTffYhU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4198

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTgfTXYgUggYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4199

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTgfTggYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4199
