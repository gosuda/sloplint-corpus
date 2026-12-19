import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G130

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3120

noncomputable def box : Box := ⟨35864576,35880960,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3120

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3121

noncomputable def box : Box := ⟨35880960,35897344,33751040,33783808,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3122

noncomputable def box : Box := ⟨35897344,35913728,33751040,33783808,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTUUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3123

noncomputable def box : Box := ⟨35880960,35897344,33751040,33783808,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUTffYTffTffXYUTfgYTfgTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3124

noncomputable def box : Box := ⟨35897344,35913728,33751040,33783808,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYhUXUYUTfgTXYTffTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3125

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3126

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3126

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3127

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTfgTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3127

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3128

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3129

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3129

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3130

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3130

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3131

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3131

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3132

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3132

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3133

noncomputable def box : Box := ⟨35782656,35815424,33751040,33783808,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3134

noncomputable def box : Box := ⟨35782656,35815424,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThhTUXUYTffTffYTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3135

noncomputable def box : Box := ⟨35782656,35799040,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXYhUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3135

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3136

noncomputable def box : Box := ⟨35799040,35815424,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYhTffXYhTffYUTffTXYTffTffYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3136

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3137

noncomputable def box : Box := ⟨35815424,35848192,33751040,33783808,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggThhYTggThUXYTggThUYTggTXUYhTfgXYhTffYhTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3137

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3138

noncomputable def box : Box := ⟨35815424,35831808,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYUTffXYhTffYUTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3138

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3139

noncomputable def box : Box := ⟨35831808,35848192,33783808,33816576,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTfgYTfgTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3139

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3140

noncomputable def box : Box := ⟨35815424,35831808,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTffYTffTfgXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3140

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3141

noncomputable def box : Box := ⟨35831808,35848192,33783808,33816576,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3141

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3142

noncomputable def box : Box := ⟨35782656,35815424,33751040,33783808,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggThhYTggThhXYTggThUYThhTUXUYhTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3142

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3143

noncomputable def box : Box := ⟨35782656,35799040,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYhTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3143
