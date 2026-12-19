import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G88

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G88

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2112

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYThhThhNXYThgThhNTXYTXhNhTXUNXhNNXYThhThhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2112

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2113

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2113

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2114

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2114

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2115

noncomputable def box : Box := ⟨34013184,34078720,36438016,36569088,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2115

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2116

noncomputable def box : Box := ⟨33947648,33964032,36569088,36601856,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2116

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2117

noncomputable def box : Box := ⟨33964032,33980416,36569088,36601856,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2118

noncomputable def box : Box := ⟨33947648,33964032,36569088,36601856,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2119

noncomputable def box : Box := ⟨33964032,33980416,36569088,36601856,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNgXYTggTggYTggThgTXYTggTggYTNgTNgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2119

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2120

noncomputable def box : Box := ⟨33947648,33964032,36601856,36634624,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2121

noncomputable def box : Box := ⟨33964032,33980416,36601856,36634624,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2122

noncomputable def box : Box := ⟨33947648,33964032,36601856,36634624,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2123

noncomputable def box : Box := ⟨33964032,33980416,36601856,36634624,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2124

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2124

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2125

noncomputable def box : Box := ⟨33947648,33964032,36569088,36601856,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgfTggXhYhUTXYTffTgfYTggTggXUYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2126

noncomputable def box : Box := ⟨33964032,33980416,36569088,36601856,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2127

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThgTXgYhTffhYTXYUTffYTgfTgfXUYTffTffTXYTffTffYTgfTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2127

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2128

noncomputable def box : Box := ⟨33947648,33964032,36601856,36634624,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2128

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2129

noncomputable def box : Box := ⟨33964032,33980416,36601856,36634624,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2129

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2130

noncomputable def box : Box := ⟨33947648,33964032,36601856,36634624,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTggYTggTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2130

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2131

noncomputable def box : Box := ⟨33964032,33980416,36601856,36634624,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2131

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2132

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTNXYTNXYTffTffNTNXYTffTgfNNTNXYTNXYTggTggNTNXYThhThhNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2132

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2133

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2133

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2134

noncomputable def box : Box := ⟨33964032,33980416,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2134

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2135

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2135
