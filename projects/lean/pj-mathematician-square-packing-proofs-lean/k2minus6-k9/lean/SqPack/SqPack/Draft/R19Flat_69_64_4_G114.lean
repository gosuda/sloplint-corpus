import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G114

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2736

noncomputable def box : Box := ⟨36634624,36651008,33570816,33587200,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 4, 0, 0, 0],"XYTUXUYTggUThhYTXYTgghUUThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2737

noncomputable def box : Box := ⟨36651008,36659200,33554432,33570816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2738

noncomputable def box : Box := ⟨36659200,36667392,33554432,33570816,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[9, 0, 0, 0, 3, 1, 0],"YTUhTXYTggUhU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2739

noncomputable def box : Box := ⟨36651008,36667392,33554432,33570816,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggUUYTggThg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2740

noncomputable def box : Box := ⟨36651008,36667392,33570816,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[8, 0, 0, 0, 0],"TXYTUUTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2741

noncomputable def box : Box := ⟨36634624,36651008,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTghYThhThhXYThhThhYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2742

noncomputable def box : Box := ⟨36651008,36667392,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTgfYTggTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2743

noncomputable def box : Box := ⟨36634624,36651008,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"YTXYThhThgYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2743

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2744

noncomputable def box : Box := ⟨36651008,36667392,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggUXYTgfTffYTffh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2745

noncomputable def box : Box := ⟨36667392,36675584,33554432,33570816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTggXYgTgggTXYTggUYTgghXYTggUU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2746

noncomputable def box : Box := ⟨36675584,36683776,33554432,33570816,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[10, 0, 0, 1, 1, 1, 0],"YTggTXUhh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2747

noncomputable def box : Box := ⟨36667392,36683776,33554432,33570816,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[10, 0, 0, 1, 1, 1, 0],"XYThgTXYUhhhYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2748

noncomputable def box : Box := ⟨36667392,36683776,33570816,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2749

noncomputable def box : Box := ⟨36683776,36700160,33554432,33587200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2750

noncomputable def box : Box := ⟨36667392,36683776,33554432,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2751

noncomputable def box : Box := ⟨36683776,36700160,33554432,33587200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggggTXYTggTggYhTggXYhTgfg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2751

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2752

noncomputable def box : Box := ⟨36667392,36683776,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgghXYTggUU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2753

noncomputable def box : Box := ⟨36683776,36700160,33587200,33619968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2754

noncomputable def box : Box := ⟨36667392,36683776,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffhhU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2755

noncomputable def box : Box := ⟨36683776,36700160,33587200,33619968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[10, 0, 0, 5],"YTXYTggUYTgghXYTgghYhhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2756

noncomputable def box : Box := ⟨36634624,36642816,33554432,33570816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2757

noncomputable def box : Box := ⟨36642816,36651008,33554432,33570816,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[3, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2758

noncomputable def box : Box := ⟨36634624,36651008,33554432,33570816,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[3, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYhTgghUTXYTggTggYUTggXYTggTgghYThgThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2759

noncomputable def box : Box := ⟨36634624,36651008,33570816,33587200,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[9, 0, 0, 0],"XYTXYTggUYTgghXYTggUUThhYTUUThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2759
