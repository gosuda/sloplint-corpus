import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G111

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2664

noncomputable def box : Box := ⟨36585472,36601856,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2665

noncomputable def box : Box := ⟨36569088,36585472,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2666

noncomputable def box : Box := ⟨36585472,36601856,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTghTggXYTghTghYThhThhTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2667

noncomputable def box : Box := ⟨36601856,36618240,33554432,33570816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTghTghYThhThhXYThhThhYThXhYTggUThU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2668

noncomputable def box : Box := ⟨36601856,36618240,33570816,33587200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2669

noncomputable def box : Box := ⟨36618240,36626432,33554432,33570816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThUThU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2670

noncomputable def box : Box := ⟨36626432,36634624,33554432,33562624,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],"TXUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2671

noncomputable def box : Box := ⟨36626432,36634624,33562624,33570816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2672

noncomputable def box : Box := ⟨36618240,36626432,33554432,33562624,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"TXUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2673

noncomputable def box : Box := ⟨36618240,36626432,33562624,33570816,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2674

noncomputable def box : Box := ⟨36626432,36634624,33554432,33570816,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2675

noncomputable def box : Box := ⟨36618240,36634624,33570816,33587200,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUXUYTggUTUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2676

noncomputable def box : Box := ⟨36618240,36626432,33570816,33587200,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYTggTggTUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2677

noncomputable def box : Box := ⟨36626432,36634624,33570816,33587200,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggUXYTggUYTggUThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2678

noncomputable def box : Box := ⟨36601856,36610048,33554432,33570816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2679

noncomputable def box : Box := ⟨36610048,36618240,33554432,33562624,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2680

noncomputable def box : Box := ⟨36610048,36618240,33562624,33570816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2681

noncomputable def box : Box := ⟨36601856,36610048,33554432,33570816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2682

noncomputable def box : Box := ⟨36610048,36618240,33554432,33570816,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2683

noncomputable def box : Box := ⟨36601856,36618240,33570816,33587200,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUXUYTggTggThXhU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2684

noncomputable def box : Box := ⟨36601856,36610048,33570816,33587200,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTUXUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2685

noncomputable def box : Box := ⟨36610048,36618240,33570816,33587200,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2686

noncomputable def box : Box := ⟨36618240,36626432,33554432,33570816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYUTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2687

noncomputable def box : Box := ⟨36626432,36634624,33554432,33570816,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2687
