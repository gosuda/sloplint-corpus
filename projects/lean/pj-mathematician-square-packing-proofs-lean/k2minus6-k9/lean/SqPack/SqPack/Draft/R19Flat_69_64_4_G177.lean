import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G177

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4248

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYThgTXYhTggUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4249

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4250

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYUTggYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4251

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4252

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YThgTXYUTggYhTggU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4253

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4254

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4255

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4256

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4257

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTUhTXYTggTggYhTggXYhTgghYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4258

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4259

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4260

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4261

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThgTXYTggTggYUTggXYUTggYgU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4262

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4263

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYhTgghhTXYTggTggYTggTggXYTggTggYhTggYThgTXYhTggUU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4264

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTggTXYhTggUhYTggThg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4265

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4266

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThgTXYTggTggYhTggXYhTgghYTggTUhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4267

noncomputable def box : Box := ⟨36536320,36569088,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4268

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4269

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4270

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4271

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4271
