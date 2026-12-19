import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G173

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4152

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4153

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4154

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4155

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4156

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4157

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4158

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4159

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4160

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4161

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4162

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4163

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4164

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4165

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4166

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4167

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4167

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4168

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4169

noncomputable def box : Box := ⟨36503552,36519936,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4170

noncomputable def box : Box := ⟨36519936,36536320,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYUTgghhTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4171

noncomputable def box : Box := ⟨36503552,36536320,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYUTgghhTXYTggTggYhTggXYhTgghYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4172

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4173

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4174

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4175

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggUhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4175
