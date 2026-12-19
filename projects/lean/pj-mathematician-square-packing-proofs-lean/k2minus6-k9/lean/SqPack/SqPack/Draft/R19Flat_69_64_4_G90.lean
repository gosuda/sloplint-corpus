import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G90

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G90

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2160

noncomputable def box : Box := ⟨36405248,36421632,33816576,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2161

noncomputable def box : Box := ⟨36421632,36438016,33816576,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2162

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2163

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2164

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2165

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2166

noncomputable def box : Box := ⟨36372480,36388864,33816576,33849344,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2167

noncomputable def box : Box := ⟨36388864,36405248,33816576,33849344,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2167

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2168

noncomputable def box : Box := ⟨36372480,36388864,33816576,33849344,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2169

noncomputable def box : Box := ⟨36388864,36405248,33816576,33849344,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2170

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTgfTghYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2171

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2172

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTffTfgXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2173

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2174

noncomputable def box : Box := ⟨36405248,36438016,33816576,33849344,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYUTffYTUgTXYUTffhh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2175

noncomputable def box : Box := ⟨36405248,36438016,33816576,33849344,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThhTXYUTffhhYTggThg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2176

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2177

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTggYTffTggXYTffTgfYUTff"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2178

noncomputable def box : Box := ⟨36405248,36438016,33849344,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffTffYUTffXYhTffhTXYTffTggYTffTgfXYTffTffYUTffYThhTXYhTffUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2179

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2180

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2181

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2182

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2183

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2183
