import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G110

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2640

noncomputable def box : Box := ⟨36667392,36700160,33652736,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0],"TXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2641

noncomputable def box : Box := ⟨36569088,36585472,33554432,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTgUThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2642

noncomputable def box : Box := ⟨36585472,36601856,33554432,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXYTggTggYTggTggTXhYUUXYUUYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2643

noncomputable def box : Box := ⟨36569088,36585472,33554432,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2644

noncomputable def box : Box := ⟨36585472,36601856,33554432,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2645

noncomputable def box : Box := ⟨36569088,36601856,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThhThhYTUXUYTggTggTUXUYTfgTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2646

noncomputable def box : Box := ⟨36569088,36585472,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYTggTggTUXUYTffTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2647

noncomputable def box : Box := ⟨36585472,36601856,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2647

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2648

noncomputable def box : Box := ⟨36601856,36618240,33554432,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2649

noncomputable def box : Box := ⟨36618240,36634624,33554432,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2650

noncomputable def box : Box := ⟨36601856,36618240,33554432,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2651

noncomputable def box : Box := ⟨36618240,36634624,33554432,33570816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghTghXYThhThhYThUThU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2652

noncomputable def box : Box := ⟨36618240,36634624,33570816,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghTggXYTghTghYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2653

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2654

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2655

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2655

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2656

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 1, 0, 1, 0, 0, 0],"YTXYTggTggYThhThhXYTggTghYThhTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2657

noncomputable def box : Box := ⟨36569088,36585472,33554432,33587200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2658

noncomputable def box : Box := ⟨36585472,36601856,33554432,33587200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2659

noncomputable def box : Box := ⟨36569088,36585472,33554432,33587200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2660

noncomputable def box : Box := ⟨36585472,36601856,33554432,33570816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTghTggYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2661

noncomputable def box : Box := ⟨36585472,36601856,33554432,33570816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUXUYTggUThU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2662

noncomputable def box : Box := ⟨36585472,36601856,33570816,33587200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYThhTghXYTghTghYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2663

noncomputable def box : Box := ⟨36569088,36585472,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2663
