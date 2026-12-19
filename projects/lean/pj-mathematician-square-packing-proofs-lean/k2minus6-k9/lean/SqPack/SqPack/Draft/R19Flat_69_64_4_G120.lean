import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G120

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2880

noncomputable def box : Box := ⟨36470784,36503552,33619968,33652736,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2880

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2881

noncomputable def box : Box := ⟨36470784,36503552,33652736,33685504,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggTghYTghThU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2881

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2882

noncomputable def box : Box := ⟨36470784,36503552,33652736,33685504,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTghThhYTUXhYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2882

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2883

noncomputable def box : Box := ⟨36438016,36470784,33619968,33652736,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"TXYTggTggYTggTghXYTggTghYThhThU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2883

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2884

noncomputable def box : Box := ⟨36438016,36470784,33652736,33685504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"XYTggTghYTghThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2884

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2885

noncomputable def box : Box := ⟨36438016,36470784,33652736,33685504,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYThXhYUTffTXhYUTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2885

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2886

noncomputable def box : Box := ⟨36470784,36503552,33619968,33652736,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTghThUYTXhYTfgTggXYTffTffYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2886

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2887

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXUYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2887

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2888

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2889

noncomputable def box : Box := ⟨36470784,36487168,33652736,33685504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThXhYTggTggTXhYhTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2890

noncomputable def box : Box := ⟨36487168,36503552,33652736,33685504,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2891

noncomputable def box : Box := ⟨36470784,36487168,33652736,33685504,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2892

noncomputable def box : Box := ⟨36487168,36503552,33652736,33685504,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2893

noncomputable def box : Box := ⟨36503552,36536320,33554432,33587200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTUXUYTffTffThUYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2894

noncomputable def box : Box := ⟨36503552,36519936,33554432,33587200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYUUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2895

noncomputable def box : Box := ⟨36519936,36536320,33554432,33587200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTfgTXYTffTffYTffTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2895

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2896

noncomputable def box : Box := ⟨36503552,36519936,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2896

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2897

noncomputable def box : Box := ⟨36519936,36536320,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTfgTXhYUUXYUUYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2897

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2898

noncomputable def box : Box := ⟨36503552,36519936,33587200,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXhYTffUXYTffTffYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2898

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2899

noncomputable def box : Box := ⟨36519936,36536320,33587200,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2899

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2900

noncomputable def box : Box := ⟨36536320,36552704,33554432,33587200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTgfTffYTggTgfXYTffTffYTggTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2900

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2901

noncomputable def box : Box := ⟨36552704,36569088,33554432,33587200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2901

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2902

noncomputable def box : Box := ⟨36536320,36552704,33554432,33587200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2902

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2903

noncomputable def box : Box := ⟨36552704,36569088,33554432,33570816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTghTghXYThUTghYTUXUYTggTggThU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2903
