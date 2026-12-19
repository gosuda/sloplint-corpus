import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G173

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4152

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4153

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4154

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4155

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4156

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4157

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4158

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4159

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4160

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4161

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4162

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4163

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4164

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4165

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4166

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4167

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4167

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4168

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4169

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYUUhhTXYTggTggUU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4170

noncomputable def box : Box := ⟨35880960,35913728,33882112,33914880,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[5, 0, 0, 0],"XYTXYhUhgTXYTggTggUUYTggThg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4171

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4172

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4173

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4174

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 0],"YTXYhTgghhTXYTggTggYUTggXYhTgfh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4175

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4175
