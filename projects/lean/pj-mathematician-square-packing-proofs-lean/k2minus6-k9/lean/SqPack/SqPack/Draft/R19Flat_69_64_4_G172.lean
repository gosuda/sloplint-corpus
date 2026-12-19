import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G172

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4128

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4129

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4130

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTgfTggXYTffTgfUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4131

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTUhTXYTggTggYUTggU"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4132

noncomputable def box : Box := ⟨36470784,36503552,33816576,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUhTXYTffTgfUUYThgThh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4133

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4134

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4135

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTgfTggXYTffTgfYhTffTXYTggTggYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4135

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4136

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYhTgfhhTXYTggTggYUTgfXYUTffU"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4137

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4138

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4139

noncomputable def box : Box := ⟨36438016,36454400,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4140

noncomputable def box : Box := ⟨36454400,36470784,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4141

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4142

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4143

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4143

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4144

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4145

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4146

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4147

noncomputable def box : Box := ⟨36470784,36487168,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4148

noncomputable def box : Box := ⟨36487168,36503552,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4149

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4150

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4151

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4151
