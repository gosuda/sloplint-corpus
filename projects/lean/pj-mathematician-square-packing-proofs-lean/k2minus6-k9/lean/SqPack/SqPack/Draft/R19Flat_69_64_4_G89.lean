import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G89

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G89

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2136

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2137

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2138

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2139

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2140

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2141

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2142

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2143

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2143

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2144

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2145

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2146

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2147

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2148

noncomputable def box : Box := ⟨36372480,36388864,33816576,33832960,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTUhTXYUUUhYThgThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2149

noncomputable def box : Box := ⟨36372480,36388864,33816576,33832960,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYThgThhYTggThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2150

noncomputable def box : Box := ⟨36372480,36388864,33832960,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2151

noncomputable def box : Box := ⟨36388864,36405248,33816576,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTgfTXYThhThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2152

noncomputable def box : Box := ⟨36372480,36388864,33816576,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYThgThhYTggThgXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2153

noncomputable def box : Box := ⟨36388864,36405248,33816576,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTgfYTffTffXYTgfTffYTffTffTXYTgfTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2154

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2155

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThhTggYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2156

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTghTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2157

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2158

noncomputable def box : Box := ⟨36405248,36421632,33816576,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggThgYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2159

noncomputable def box : Box := ⟨36421632,36438016,33816576,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2159
