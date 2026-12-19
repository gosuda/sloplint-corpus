import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G128

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3072

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3072

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3073

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3073

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3074

noncomputable def box : Box := ⟨36438016,36454400,33652736,33685504,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YThXhYUTffTXhYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3074

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3075

noncomputable def box : Box := ⟨36454400,36470784,33652736,33685504,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3075

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3076

noncomputable def box : Box := ⟨36438016,36454400,33652736,33685504,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3076

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3077

noncomputable def box : Box := ⟨36454400,36470784,33652736,33685504,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[6, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3077

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3078

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3078

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3079

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgf"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3079

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3080

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3080

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3081

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 1, 0, 2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYThgTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3081

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3082

noncomputable def box : Box := ⟨36470784,36487168,33652736,33685504,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTgfTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3082

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3083

noncomputable def box : Box := ⟨36487168,36503552,33652736,33685504,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3083

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3084

noncomputable def box : Box := ⟨36470784,36487168,33652736,33685504,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3084

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3085

noncomputable def box : Box := ⟨36487168,36503552,33652736,33685504,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhhU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3085

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3086

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3086

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3087

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3087

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3088

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3088

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3089

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3089

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3090

noncomputable def box : Box := ⟨36438016,36454400,33652736,33685504,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3090

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3091

noncomputable def box : Box := ⟨36454400,36470784,33652736,33685504,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3091

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3092

noncomputable def box : Box := ⟨36438016,36454400,33652736,33685504,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[6, 0, 2, 0, 0, 0],"YTXYTffTfgYTfgTfgXYTggTggYTggTggTXYTfgTgfYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3092

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3093

noncomputable def box : Box := ⟨36454400,36470784,33652736,33685504,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1],[9, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTffTffYTffhXYTffhh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3093

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3094

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTghTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3094

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3095

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 3, 0, 0],"YTXYTghTggYTggTggXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3095
