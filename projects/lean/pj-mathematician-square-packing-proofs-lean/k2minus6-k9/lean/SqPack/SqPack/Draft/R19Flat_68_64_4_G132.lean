import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G132

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3168

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3169

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3170

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3171

noncomputable def box : Box := ⟨35880960,35897344,33751040,33783808,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3172

noncomputable def box : Box := ⟨35897344,35913728,33751040,33783808,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYUTggYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3173

noncomputable def box : Box := ⟨35880960,35897344,33751040,33783808,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3174

noncomputable def box : Box := ⟨35897344,35913728,33751040,33783808,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3175

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3175

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3176

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3177

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3178

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3179

noncomputable def box : Box := ⟨35848192,35864576,33751040,33783808,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3180

noncomputable def box : Box := ⟨35864576,35880960,33751040,33767424,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3181

noncomputable def box : Box := ⟨35864576,35880960,33767424,33783808,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3182

noncomputable def box : Box := ⟨35848192,35864576,33751040,33783808,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTffXYhTffYUTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3183

noncomputable def box : Box := ⟨35864576,35880960,33751040,33783808,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYUTggYTggTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3184

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3185

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3186

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTggYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3187

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3188

noncomputable def box : Box := ⟨35880960,35897344,33751040,33783808,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3189

noncomputable def box : Box := ⟨35897344,35913728,33751040,33783808,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3190

noncomputable def box : Box := ⟨35880960,35897344,33751040,33783808,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTgfTXYTggTggYTggTgfXYTgfTffU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3191

noncomputable def box : Box := ⟨35897344,35913728,33751040,33783808,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"YTXYTggTggYTggUXYTgfUhTUh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3191
