import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G171

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4104

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4105

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4106

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYThhThhYThhThhXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4107

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4108

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4109

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4110

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4111

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4112

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4113

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4114

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4115

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4116

noncomputable def box : Box := ⟨36470784,36487168,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4117

noncomputable def box : Box := ⟨36487168,36503552,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4118

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4119

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4119

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4120

noncomputable def box : Box := ⟨36470784,36487168,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4121

noncomputable def box : Box := ⟨36487168,36503552,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4122

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4123

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4124

noncomputable def box : Box := ⟨36438016,36454400,33816576,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4125

noncomputable def box : Box := ⟨36454400,36470784,33816576,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTgfTgfYTffTffXYTffTffUTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4126

noncomputable def box : Box := ⟨36438016,36454400,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4127

noncomputable def box : Box := ⟨36454400,36470784,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4127
