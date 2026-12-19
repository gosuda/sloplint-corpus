import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G46

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1104

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgThhYTXhYUTffhTXYUTggYTffTggXhYUTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1105

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1106

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXgYUTgggTXYhTffYTffTffXgYUTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1107

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1108

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTXhYUTgghTXYUTffYTgfTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1109

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1110

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1111

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTffUTXYTffTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1112

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1113

noncomputable def box : Box := ⟨33816576,33832960,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1114

noncomputable def box : Box := ⟨33832960,33849344,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTgfTffXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1115

noncomputable def box : Box := ⟨33816576,33832960,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1116

noncomputable def box : Box := ⟨33832960,33849344,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1117

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1118

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1119

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1120

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1121

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTffYTgfTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1122

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1123

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1124

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1125

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1126

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1127

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1127
