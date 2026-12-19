import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G124

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2976

noncomputable def box : Box := ⟨36536320,36552704,33652736,33685504,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYUhh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2976

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2977

noncomputable def box : Box := ⟨36552704,36569088,33652736,33685504,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggUYUgXYTgghUThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2977

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2978

noncomputable def box : Box := ⟨36503552,36519936,33619968,33652736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2978

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2979

noncomputable def box : Box := ⟨36519936,36536320,33619968,33652736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2979

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2980

noncomputable def box : Box := ⟨36503552,36519936,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2980

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2981

noncomputable def box : Box := ⟨36519936,36536320,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2981

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2982

noncomputable def box : Box := ⟨36503552,36519936,33652736,33685504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2982

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2983

noncomputable def box : Box := ⟨36519936,36536320,33652736,33685504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2983

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2984

noncomputable def box : Box := ⟨36503552,36519936,33652736,33685504,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggUXYTgfUU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2984

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2985

noncomputable def box : Box := ⟨36519936,36536320,33652736,33685504,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"YTXYTggTggYTggUXYTgfTffYTffhTUh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2985

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2986

noncomputable def box : Box := ⟨36536320,36552704,33619968,33652736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2986

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2987

noncomputable def box : Box := ⟨36552704,36569088,33619968,33652736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTgfh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2987

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2988

noncomputable def box : Box := ⟨36536320,36552704,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTffYTffh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2988

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2989

noncomputable def box : Box := ⟨36552704,36569088,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfhUU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2989

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2990

noncomputable def box : Box := ⟨36536320,36569088,33652736,33685504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"XYTXYTggTggYTggUXYTggUUThhYTUhTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2990

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2991

noncomputable def box : Box := ⟨36536320,36569088,33652736,33685504,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0],"XYTXYTgfhhhThhYThhTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2991

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2992

noncomputable def box : Box := ⟨36438016,36454400,33554432,33587200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggThXhYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2993

noncomputable def box : Box := ⟨36454400,36470784,33554432,33587200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2994

noncomputable def box : Box := ⟨36438016,36454400,33554432,33587200,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2995

noncomputable def box : Box := ⟨36454400,36470784,33554432,33587200,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2996

noncomputable def box : Box := ⟨36438016,36470784,33587200,33619968,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTgUYTXUYTfgTffXYTggTffYTggTggTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2997

noncomputable def box : Box := ⟨36438016,36454400,33587200,33619968,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggTfgXYTggTfgYTggTggTXUYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2998

noncomputable def box : Box := ⟨36454400,36470784,33587200,33619968,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2999

noncomputable def box : Box := ⟨36470784,36487168,33554432,33587200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2999
