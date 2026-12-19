import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G131

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3144

noncomputable def box : Box := ⟨35799040,35815424,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3145

noncomputable def box : Box := ⟨35782656,35799040,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3146

noncomputable def box : Box := ⟨35799040,35815424,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3147

noncomputable def box : Box := ⟨35815424,35831808,33751040,33783808,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTghTXhYhUXYhUYhTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3148

noncomputable def box : Box := ⟨35831808,35848192,33751040,33783808,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThhTXYhTfgYUTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3149

noncomputable def box : Box := ⟨35815424,35831808,33751040,33783808,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXYhTffYUTffXYUTffYUTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3150

noncomputable def box : Box := ⟨35831808,35848192,33751040,33783808,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTUUTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3151

noncomputable def box : Box := ⟨35815424,35831808,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3151

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3152

noncomputable def box : Box := ⟨35831808,35848192,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3153

noncomputable def box : Box := ⟨35815424,35831808,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3154

noncomputable def box : Box := ⟨35831808,35848192,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3155

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3156

noncomputable def box : Box := ⟨35880960,35913728,33685504,33718272,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3157

noncomputable def box : Box := ⟨35880960,35913728,33718272,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggThhYThhThhXYTghThhYThhThXhYhU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3158

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3159

noncomputable def box : Box := ⟨35880960,35913728,33685504,33718272,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3160

noncomputable def box : Box := ⟨35880960,35913728,33718272,33751040,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"XYThhTUUYThhTXUYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3161

noncomputable def box : Box := ⟨35880960,35897344,33718272,33751040,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXUYhUXUYhTgf"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3162

noncomputable def box : Box := ⟨35897344,35913728,33718272,33751040,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YThhTXYUTggYUTggXYUTggYTggU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3163

noncomputable def box : Box := ⟨35848192,35864576,33751040,33783808,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTggTXhYhTffXYhTffYhTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3164

noncomputable def box : Box := ⟨35864576,35880960,33751040,33783808,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThUTXYhTfgYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3165

noncomputable def box : Box := ⟨35848192,35864576,33751040,33783808,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThUTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3166

noncomputable def box : Box := ⟨35864576,35880960,33751040,33783808,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3167

noncomputable def box : Box := ⟨35848192,35864576,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3167
