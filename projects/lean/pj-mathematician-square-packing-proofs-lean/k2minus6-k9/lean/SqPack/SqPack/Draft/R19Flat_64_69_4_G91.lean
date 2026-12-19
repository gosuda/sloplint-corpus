import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G91

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G91

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2184

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTUgTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2184

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2185

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2185

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2186

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2186

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2187

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTUhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2187

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2188

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXUYTffTffXhYTffTffTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2188

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2189

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTghTggXYTfeTffYTgfTXgggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2189

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2190

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2190

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2191

noncomputable def box : Box := ⟨33882112,33947648,36438016,36503552,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgXgYggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2191

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2192

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2192

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2193

noncomputable def box : Box := ⟨33882112,33947648,36503552,36569088,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2193

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2194

noncomputable def box : Box := ⟨33816576,33882112,36569088,36634624,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTffTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2194

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2195

noncomputable def box : Box := ⟨33816576,33882112,36634624,36700160,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTUgYThgTXYhTffYTffTffXgYgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2195

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2196

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2196

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2197

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXYUUYTffTffXYTffUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2197

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2198

noncomputable def box : Box := ⟨33882112,33914880,36634624,36700160,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2198

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2199

noncomputable def box : Box := ⟨33914880,33947648,36634624,36700160,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2199

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2200

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTXUYTffTffUYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2200

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2201

noncomputable def box : Box := ⟨33816576,33882112,36569088,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2201

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2202

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThgTggYTXUYTffTffXhYTffTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2202

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2203

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2203

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2204

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2204

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2205

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2205

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2206

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2206

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2207

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2207
