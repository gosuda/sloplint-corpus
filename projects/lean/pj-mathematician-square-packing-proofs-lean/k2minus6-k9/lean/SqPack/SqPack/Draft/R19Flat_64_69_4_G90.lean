import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G90

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G90

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2160

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggThhXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2160

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2161

noncomputable def box : Box := ⟨33980416,34013184,36569088,36601856,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2161

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2162

noncomputable def box : Box := ⟨33980416,34013184,36601856,36634624,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTXUYTffTffUTXYTffTggYTggTggXUYTffTggNXYTggTXhYhTffhN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2162

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2163

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2163

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2164

noncomputable def box : Box := ⟨33964032,33980416,36634624,36667392,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYThgTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2164

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2165

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYhTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2165

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2166

noncomputable def box : Box := ⟨33964032,33980416,36634624,36667392,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2166

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2167

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2167

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2168

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2168

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2169

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2169

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2170

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2170

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2171

noncomputable def box : Box := ⟨33980416,34013184,36634624,36667392,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2171

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2172

noncomputable def box : Box := ⟨33980416,34013184,36634624,36667392,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThgNXYTggTggYTNNTNNTXYThhThhNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2172

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2173

noncomputable def box : Box := ⟨33980416,34013184,36667392,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2173

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2174

noncomputable def box : Box := ⟨33947648,33980416,36634624,36667392,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThgThhYTXhYTggTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2174

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2175

noncomputable def box : Box := ⟨33947648,33980416,36634624,36667392,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggThgYThhTXhYhTggh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2175

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2176

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2176

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2177

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2177

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2178

noncomputable def box : Box := ⟨33947648,33980416,36667392,36700160,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThgTXhYhTgghYTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2178

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2179

noncomputable def box : Box := ⟨33980416,34013184,36634624,36667392,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2179

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2180

noncomputable def box : Box := ⟨33980416,34013184,36634624,36667392,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2180

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2181

noncomputable def box : Box := ⟨33980416,34013184,36667392,36700160,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTghTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2181

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2182

noncomputable def box : Box := ⟨33980416,34013184,36667392,36700160,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2182

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2183

noncomputable def box : Box := ⟨34013184,34078720,36569088,36700160,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2183
