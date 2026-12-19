import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G6

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B144

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTggYTXYTffTffYTggThgXgYTffTggTXYTggTggYTggTUgXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B145

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggThgXgYTgfTgfTXUYThgTggXgYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B146

noncomputable def box : Box := ⟨33226752,33259520,35258368,35323904,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXhYTggThgXgYUTggTXUYThhThhXhYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B147

noncomputable def box : Box := ⟨33259520,33292288,35258368,35291136,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggUTXUYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B148

noncomputable def box : Box := ⟨33259520,33292288,35258368,35291136,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTUgYTXUYTNgTNgXUYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B149

noncomputable def box : Box := ⟨33259520,33275904,35291136,35323904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B150

noncomputable def box : Box := ⟨33275904,33292288,35291136,35323904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B151

noncomputable def box : Box := ⟨33259520,33275904,35291136,35323904,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhhTXhhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B152

noncomputable def box : Box := ⟨33275904,33292288,35291136,35323904,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTNhTNhXhYTggThhTXUYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B153

noncomputable def box : Box := ⟨33226752,33259520,35258368,35323904,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B154

noncomputable def box : Box := ⟨33259520,33292288,35258368,35291136,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhUhTXhUhXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B155

noncomputable def box : Box := ⟨33259520,33292288,35291136,35323904,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYThhTUUXhYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B156

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYUTggYTUhTUhXhYThgTggTXYTggTggYTggThhXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B157

noncomputable def box : Box := ⟨33259520,33275904,35323904,35356672,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhThhUTXUYThhThgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B158

noncomputable def box : Box := ⟨33275904,33292288,35323904,35356672,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B159

noncomputable def box : Box := ⟨33259520,33292288,35323904,35356672,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B160

noncomputable def box : Box := ⟨33259520,33292288,35356672,35389440,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggUTXUYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B161

noncomputable def box : Box := ⟨33259520,33292288,35356672,35389440,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThgYTXUYTNgTNgXhYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B162

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B163

noncomputable def box : Box := ⟨33259520,33292288,35323904,35356672,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggThgYTUXhhThhXYUUYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B164

noncomputable def box : Box := ⟨33259520,33292288,35356672,35389440,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYTUhTUhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B165

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B166

noncomputable def box : Box := ⟨33226752,33292288,35258368,35323904,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTggYThhTXgYUTgggXYhTfeYTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B167

noncomputable def box : Box := ⟨33226752,33292288,35323904,35389440,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXhYThgThghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B167
