import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G112

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2688

noncomputable def box : Box := ⟨36618240,36626432,33554432,33570816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2689

noncomputable def box : Box := ⟨36626432,36634624,33554432,33570816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[8, 0, 0, 0, 0, 1, 1, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2690

noncomputable def box : Box := ⟨36618240,36626432,33570816,33587200,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2691

noncomputable def box : Box := ⟨36626432,36634624,33570816,33587200,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[9, 0, 0],"YTXYTggUYTgghXYTgghUThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2692

noncomputable def box : Box := ⟨36618240,36634624,33570816,33587200,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0, 0, 4],"XYTXYTggTggYTgghXYTgghYTgghThhYTUhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2693

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2694

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[8, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2695

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 3, 0, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2695

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2696

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2696

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2697

noncomputable def box : Box := ⟨36569088,36601856,33619968,33652736,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTgUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2697

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2698

noncomputable def box : Box := ⟨36569088,36585472,33619968,33652736,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYUTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2698

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2699

noncomputable def box : Box := ⟨36585472,36601856,33619968,33652736,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTfgTfgYTfgTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2699

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2700

noncomputable def box : Box := ⟨36569088,36585472,33652736,33685504,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2700

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2701

noncomputable def box : Box := ⟨36585472,36601856,33652736,33685504,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[9, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2701

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2702

noncomputable def box : Box := ⟨36569088,36585472,33652736,33685504,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[5, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2702

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2703

noncomputable def box : Box := ⟨36585472,36601856,33652736,33685504,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffUUXYTffhh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2703

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2704

noncomputable def box : Box := ⟨36601856,36618240,33619968,33652736,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2704

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2705

noncomputable def box : Box := ⟨36618240,36634624,33619968,33652736,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2705

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2706

noncomputable def box : Box := ⟨36601856,36618240,33619968,33652736,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2706

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2707

noncomputable def box : Box := ⟨36618240,36634624,33619968,33652736,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffUUXYTffhh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2707

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2708

noncomputable def box : Box := ⟨36601856,36634624,33652736,33685504,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[8, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTXYTffUUUYTXYTffgghTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2708

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2709

noncomputable def box : Box := ⟨36601856,36634624,33652736,33685504,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0, 0],"XYTXYTffUUUThhYThhTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2709

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2710

noncomputable def box : Box := ⟨36569088,36585472,33619968,33652736,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2710

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2711

noncomputable def box : Box := ⟨36585472,36601856,33619968,33652736,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2711
