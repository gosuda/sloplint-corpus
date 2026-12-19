import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G23

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B552

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggUXYUTggYhTggYTUUThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B553

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUXYTggTgghTUXYUUhYTghTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B554

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 1],"XYTXYTggTgghXYTggTggYTggUTXYTggTgghXYTggTggUYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B555

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTgXYTffgYTffhTffYTXhYgfXYTffhhTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B556

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 1],"XYTXYTghTffYTfgTffXYTghTghYTggTggThXYTffgYTffgYTXYTffTffhXYTfgTffUThXYTffgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B557

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"TXUYTffgXYTffhYTfgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B558

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0, 0],[7, 0, 1],"YTXYTggTfhYTffTgfXYTghTggYTggTggTXYTffgYTffhXYTfgTffYTggTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B559

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 1],"YTXYThhThhYTggTggXYThhThhYThhTggTXYTggTffYTggTffXYThhTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B560

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTggTggYTfgTffXYTggTggYTggTggTXYTfgTfgUXYTggTfgYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B561

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYThhThgYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B562

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B563

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0, 0],[7, 0, 1],"XYTgXYTffgYTffgTffYThXYTffgYUgTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B564

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"YTXYTggUYTggTffXYTghTggYTggTggTgXhYTffg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B565

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 1, 0],[7, 0, 1],"YTXYTggTffYTffTffXYTggTggYTffTffTgXYTffgYTffg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B566

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B567

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 0, 1],"XYTXYUUhXYTggTgghThXYUUgYTghTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B568

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 3, 1, 0],[7, 0, 1],"TXYTXUggTfgYTggTggXYTgUTXhYgghYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B569

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTggTggYTfgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B570

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTggTffYTffTffXYTggTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B571

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B572

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTggTggYTffTffXYTggTggYTggTggTXYTfgTffYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B573

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B574

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTffTffhXYTffTffYTffUTXYTffhhXYTffTffU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B575

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[7, 0, 1],"YTXYTggTggYTfgTffXYTggTggYTggTfgTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B575
