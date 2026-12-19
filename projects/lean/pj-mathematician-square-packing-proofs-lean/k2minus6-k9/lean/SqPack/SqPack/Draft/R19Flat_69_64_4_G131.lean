import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G131

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3144

noncomputable def box : Box := ⟨36528128,36536320,33587200,33603584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggUYTggUXYTggUYTgghThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3145

noncomputable def box : Box := ⟨36519936,36536320,33603584,33619968,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3146

noncomputable def box : Box := ⟨36536320,36544512,33554432,33562624,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggThgYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3147

noncomputable def box : Box := ⟨36536320,36544512,33562624,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTghTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3148

noncomputable def box : Box := ⟨36544512,36552704,33554432,33562624,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3149

noncomputable def box : Box := ⟨36544512,36552704,33562624,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3150

noncomputable def box : Box := ⟨36536320,36544512,33554432,33562624,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYUTggU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3151

noncomputable def box : Box := ⟨36536320,36544512,33562624,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3152

noncomputable def box : Box := ⟨36544512,36552704,33554432,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggThgXYTggThgYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3153

noncomputable def box : Box := ⟨36536320,36544512,33570816,33587200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3154

noncomputable def box : Box := ⟨36544512,36552704,33570816,33579008,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3155

noncomputable def box : Box := ⟨36544512,36552704,33579008,33587200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[6, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3156

noncomputable def box : Box := ⟨36536320,36544512,33570816,33587200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3157

noncomputable def box : Box := ⟨36544512,36552704,33570816,33579008,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0, 0, 1, 1, 1, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3158

noncomputable def box : Box := ⟨36544512,36552704,33579008,33587200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3159

noncomputable def box : Box := ⟨36552704,36560896,33554432,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggThhXYTggThgYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3160

noncomputable def box : Box := ⟨36560896,36569088,33554432,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTgghh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3161

noncomputable def box : Box := ⟨36552704,36569088,33554432,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTgghUYTggThg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3162

noncomputable def box : Box := ⟨36552704,36560896,33570816,33579008,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0, 1, 1, 1, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3163

noncomputable def box : Box := ⟨36552704,36560896,33579008,33587200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3164

noncomputable def box : Box := ⟨36560896,36569088,33570816,33587200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThgThgYUTggXYUTgghTXYTggUYTgghXYTgghYhh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3165

noncomputable def box : Box := ⟨36552704,36560896,33570816,33587200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0, 1, 1, 1, 0],"YTXYThgThgYTggTggXYTggTgghTXYTggTggYTgghXYTggUYUh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3166

noncomputable def box : Box := ⟨36560896,36569088,33570816,33587200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYhhhh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3167

noncomputable def box : Box := ⟨36536320,36544512,33554432,33570816,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3167
