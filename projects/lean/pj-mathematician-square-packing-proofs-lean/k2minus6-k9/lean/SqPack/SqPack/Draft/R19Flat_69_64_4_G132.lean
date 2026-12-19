import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G132

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3168

noncomputable def box : Box := ⟨36544512,36552704,33554432,33570816,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggUXYhTggh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3169

noncomputable def box : Box := ⟨36536320,36552704,33554432,33570816,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYhTggXYhTgghYTggThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3170

noncomputable def box : Box := ⟨36536320,36544512,33570816,33579008,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3171

noncomputable def box : Box := ⟨36536320,36544512,33579008,33587200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[6, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3172

noncomputable def box : Box := ⟨36544512,36552704,33570816,33587200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[9, 0, 0, 0, 0, 1, 1, 1, 0],"YTXYThgThhYTggTggXYTggTggUTXYTggTggYTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3173

noncomputable def box : Box := ⟨36536320,36544512,33570816,33587200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYThhThhYTggTggXYTggThgYUTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3174

noncomputable def box : Box := ⟨36544512,36552704,33570816,33587200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggUUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3175

noncomputable def box : Box := ⟨36552704,36569088,33554432,33587200,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYhTggTXYThhTXYTgghhhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3176

noncomputable def box : Box := ⟨36536320,36544512,33587200,33603584,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYhhUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3177

noncomputable def box : Box := ⟨36544512,36552704,33587200,33603584,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggUYTgghXYTggUUThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3178

noncomputable def box : Box := ⟨36536320,36544512,33587200,33603584,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggUXYTggUYTggUTUh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3179

noncomputable def box : Box := ⟨36544512,36552704,33587200,33603584,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"YTXYTgghUUThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3180

noncomputable def box : Box := ⟨36536320,36552704,33603584,33619968,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3181

noncomputable def box : Box := ⟨36552704,36569088,33587200,33619968,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"YTXYTUhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3182

noncomputable def box : Box := ⟨36536320,36552704,33587200,33603584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThhYThhThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3183

noncomputable def box : Box := ⟨36536320,36552704,33587200,33603584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"XYTUUThhYThhTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3184

noncomputable def box : Box := ⟨36536320,36552704,33603584,33619968,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3185

noncomputable def box : Box := ⟨36552704,36569088,33587200,33619968,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"YTXYThhTggYThgTggXYThhTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3186

noncomputable def box : Box := ⟨36503552,36511744,33554432,33570816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3187

noncomputable def box : Box := ⟨36511744,36519936,33554432,33570816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTghTggYTggTghXYThgTghYTggThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3188

noncomputable def box : Box := ⟨36503552,36511744,33554432,33570816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTghTggYThgTggXYThhTghYTggThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3189

noncomputable def box : Box := ⟨36511744,36519936,33554432,33570816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3190

noncomputable def box : Box := ⟨36503552,36511744,33570816,33587200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3191

noncomputable def box : Box := ⟨36511744,36519936,33570816,33587200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3191
