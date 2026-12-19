import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G122

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2928

noncomputable def box : Box := ⟨36552704,36560896,33570816,33587200,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2929

noncomputable def box : Box := ⟨36560896,36569088,33570816,33587200,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2930

noncomputable def box : Box := ⟨36536320,36544512,33554432,33570816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2931

noncomputable def box : Box := ⟨36544512,36552704,33554432,33570816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggTghTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2932

noncomputable def box : Box := ⟨36536320,36544512,33554432,33570816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggTghTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2933

noncomputable def box : Box := ⟨36544512,36552704,33554432,33562624,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggTghYTggThgXYTggThgYUTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2934

noncomputable def box : Box := ⟨36544512,36552704,33562624,33570816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYTggTggYTghTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2935

noncomputable def box : Box := ⟨36536320,36552704,33570816,33587200,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2935

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2936

noncomputable def box : Box := ⟨36536320,36544512,33570816,33587200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2937

noncomputable def box : Box := ⟨36544512,36552704,33570816,33587200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2938

noncomputable def box : Box := ⟨36552704,36560896,33554432,33570816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggThgYhTggTXYTggTggYTghTggXYTghTghYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2939

noncomputable def box : Box := ⟨36560896,36569088,33554432,33562624,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],"TXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2940

noncomputable def box : Box := ⟨36560896,36569088,33562624,33570816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2941

noncomputable def box : Box := ⟨36552704,36560896,33554432,33562624,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYhTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2942

noncomputable def box : Box := ⟨36552704,36560896,33562624,33570816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2943

noncomputable def box : Box := ⟨36560896,36569088,33554432,33570816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggThhXYTggThhYUTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2943

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2944

noncomputable def box : Box := ⟨36552704,36560896,33570816,33587200,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2945

noncomputable def box : Box := ⟨36560896,36569088,33570816,33579008,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTghTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2946

noncomputable def box : Box := ⟨36560896,36569088,33579008,33587200,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 2, 0, 0, 0],"TXYTggTggYThgTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2947

noncomputable def box : Box := ⟨36552704,36560896,33570816,33579008,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2948

noncomputable def box : Box := ⟨36552704,36560896,33579008,33587200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 2, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2949

noncomputable def box : Box := ⟨36560896,36569088,33570816,33579008,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11, 0, 0, 3, 1, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2950

noncomputable def box : Box := ⟨36560896,36569088,33579008,33587200,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[10, 0, 0, 0],"TXYTggTggYTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2951

noncomputable def box : Box := ⟨36536320,36552704,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2951
