import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G175

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4200

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4201

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4202

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTgfTggYUTgfXYUTffUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4203

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTUgTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4204

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4205

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4206

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4207

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4208

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYhTggUhTXYTggTggYTggTggXYTgfTggYhTgfYThgTXYUTgghh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4209

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTggTXYgTgghhYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4210

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4211

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4212

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4213

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4214

noncomputable def box : Box := ⟨36438016,36470784,33816576,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTgfYTffTffXYTffTffYUTffYThhTXYTffTffUU"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4215

noncomputable def box : Box := ⟨36438016,36470784,33816576,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThhTXYUTffUUYTggThf"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4215

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4216

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4217

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTgfTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4218

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4219

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YThhTXYTffTffYhTffXYhUh"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4220

noncomputable def box : Box := ⟨36470784,36503552,33816576,33849344,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTgfTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4221

noncomputable def box : Box := ⟨36470784,36503552,33849344,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYTUhTXYTffTffYUTffXYhTffhYThgThhXYTggThhYTffTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4222

noncomputable def box : Box := ⟨36438016,36470784,33816576,33849344,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTggTggYTgfTffXYTgfTggYTffTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4223

noncomputable def box : Box := ⟨36438016,36470784,33849344,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYThhTXYTffTffUUYThgThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4223
