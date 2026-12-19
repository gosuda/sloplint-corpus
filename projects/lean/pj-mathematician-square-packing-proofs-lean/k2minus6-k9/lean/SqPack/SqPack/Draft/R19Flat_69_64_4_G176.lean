import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G176

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4224

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4225

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4226

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4227

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4228

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4229

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4230

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4231

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4231

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4232

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4233

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4234

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTffTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4235

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4236

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YThhTXYTggTggYhTggU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4237

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4238

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4239

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4239

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4240

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4241

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4242

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYUTggUhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4243

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTXYUTgghhTXYTggTggYTggTggXYTggTggUYThgTXYhTgghh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4244

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4245

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4246

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4247

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4247
