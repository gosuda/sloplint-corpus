import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G121

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2904

noncomputable def box : Box := ⟨36552704,36569088,33570816,33587200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2904

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2905

noncomputable def box : Box := ⟨36536320,36552704,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2905

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2906

noncomputable def box : Box := ⟨36552704,36569088,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2906

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2907

noncomputable def box : Box := ⟨36536320,36552704,33587200,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2907

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2908

noncomputable def box : Box := ⟨36552704,36569088,33587200,33603584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2908

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2909

noncomputable def box : Box := ⟨36552704,36569088,33603584,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghTggXYTggTghYThhTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2909

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2910

noncomputable def box : Box := ⟨36503552,36519936,33554432,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2910

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2911

noncomputable def box : Box := ⟨36519936,36536320,33554432,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2911

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2912

noncomputable def box : Box := ⟨36503552,36519936,33554432,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTghTghXYThhTghYThhThhTXYTggTggYTggTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2912

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2913

noncomputable def box : Box := ⟨36519936,36536320,33554432,33570816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2913

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2914

noncomputable def box : Box := ⟨36519936,36536320,33554432,33570816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUXYTggUYTggTggThXhYUU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2914

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2915

noncomputable def box : Box := ⟨36519936,36536320,33570816,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2915

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2916

noncomputable def box : Box := ⟨36503552,36519936,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2916

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2917

noncomputable def box : Box := ⟨36519936,36536320,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2917

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2918

noncomputable def box : Box := ⟨36503552,36519936,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2918

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2919

noncomputable def box : Box := ⟨36519936,36536320,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2919

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2920

noncomputable def box : Box := ⟨36536320,36552704,33554432,33570816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghTghYThUThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2921

noncomputable def box : Box := ⟨36536320,36552704,33554432,33570816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThUThhYTUXUYTggTggTUU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2922

noncomputable def box : Box := ⟨36536320,36552704,33570816,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2923

noncomputable def box : Box := ⟨36552704,36560896,33554432,33570816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYTggTggTUU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2924

noncomputable def box : Box := ⟨36560896,36569088,33554432,33570816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2925

noncomputable def box : Box := ⟨36552704,36560896,33554432,33570816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2926

noncomputable def box : Box := ⟨36560896,36569088,33554432,33570816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2927

noncomputable def box : Box := ⟨36552704,36569088,33570816,33587200,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUXUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2927
