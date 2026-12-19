import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G113

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2712

noncomputable def box : Box := ⟨36569088,36585472,33619968,33652736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2712

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2713

noncomputable def box : Box := ⟨36585472,36601856,33619968,33652736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2713

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2714

noncomputable def box : Box := ⟨36569088,36585472,33652736,33685504,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[6, 0, 1, 0, 0, 0],"YTXYTfgTggYTggTffXYTggTggYTggTfgTXYTffTffYTffUXYTfgUU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2714

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2715

noncomputable def box : Box := ⟨36585472,36601856,33652736,33685504,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYTffTffYTffhXYTffhhTUh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2715

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2716

noncomputable def box : Box := ⟨36569088,36601856,33652736,33685504,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0],"XYTXYTggTggYTggUXYTggTggYTgghTUhYTUhThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2716

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2717

noncomputable def box : Box := ⟨36601856,36618240,33619968,33652736,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffhXYTffhU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2717

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2718

noncomputable def box : Box := ⟨36618240,36634624,33619968,33652736,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffhTUh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2718

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2719

noncomputable def box : Box := ⟨36601856,36634624,33619968,33652736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTXYTgghhhYTXYTgghUXYTgfhhThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2719

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2720

noncomputable def box : Box := ⟨36601856,36634624,33652736,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"TXYThhThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2721

noncomputable def box : Box := ⟨36634624,36651008,33554432,33570816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYThUTgh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2722

noncomputable def box : Box := ⟨36634624,36651008,33570816,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2723

noncomputable def box : Box := ⟨36651008,36659200,33554432,33570816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YTgUThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2724

noncomputable def box : Box := ⟨36659200,36667392,33554432,33570816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXYTggTggYhTggTUXUYTggU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2725

noncomputable def box : Box := ⟨36651008,36659200,33554432,33570816,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0],"YTXUYTggTggXYTggTggYUTggTUXUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2726

noncomputable def box : Box := ⟨36659200,36667392,33554432,33562624,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYhTggh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2727

noncomputable def box : Box := ⟨36659200,36667392,33562624,33570816,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0, 4, 0],"TXYTggTggYTggUXYTggUYUU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2727

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2728

noncomputable def box : Box := ⟨36651008,36667392,33570816,33587200,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2729

noncomputable def box : Box := ⟨36651008,36667392,33570816,33587200,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0],"XYTXhUUThhYTUhTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2730

noncomputable def box : Box := ⟨36634624,36642816,33554432,33570816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThUThU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2731

noncomputable def box : Box := ⟨36642816,36651008,33554432,33570816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0],"YTXUYTggTggXYTggTggYUTggTUXUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2732

noncomputable def box : Box := ⟨36634624,36642816,33554432,33562624,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0],"TXUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2733

noncomputable def box : Box := ⟨36634624,36642816,33562624,33570816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2734

noncomputable def box : Box := ⟨36642816,36651008,33554432,33570816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2735

noncomputable def box : Box := ⟨36634624,36651008,33570816,33587200,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUXUUThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2735
