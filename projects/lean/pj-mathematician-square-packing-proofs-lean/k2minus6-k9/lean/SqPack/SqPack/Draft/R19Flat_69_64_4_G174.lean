import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G174

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4176

noncomputable def box : Box := ⟨36536320,36569088,33816576,33849344,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4177

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYUTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4178

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThgTXYTggTggYhUU"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4179

noncomputable def box : Box := ⟨36536320,36569088,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYThgTXYUTggUhYTggThh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4180

noncomputable def box : Box := ⟨36503552,36536320,33816576,33849344,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4181

noncomputable def box : Box := ⟨36503552,36536320,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTXYUTgghhTXYTggTggYTggTggXYTggTggUYThhTXYhTgghh"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4182

noncomputable def box : Box := ⟨36503552,36536320,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYThhTUhYTggThg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4183

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4184

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4185

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4186

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4187

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4188

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4189

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4190

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4191

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4192

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4193

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4194

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4195

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4196

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4197

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4198

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4199

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4199
