import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G22

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B528

noncomputable def box : Box := ⟨36569088,36601856,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B529

noncomputable def box : Box := ⟨36601856,36634624,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTeeTffYTefTffXYTffTffYTfgTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B530

noncomputable def box : Box := ⟨36569088,36601856,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYhTffXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B531

noncomputable def box : Box := ⟨36601856,36634624,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B532

noncomputable def box : Box := ⟨36569088,36601856,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B533

noncomputable def box : Box := ⟨36601856,36634624,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B534

noncomputable def box : Box := ⟨36634624,36667392,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTffTffYTggTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B535

noncomputable def box : Box := ⟨36667392,36700160,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B536

noncomputable def box : Box := ⟨36634624,36667392,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B537

noncomputable def box : Box := ⟨36667392,36700160,33554432,33587200,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTggYThXhYTeeTffThXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B538

noncomputable def box : Box := ⟨36667392,36683776,33554432,33587200,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThXhYTffTfgThXhYTffTfg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B539

noncomputable def box : Box := ⟨36683776,36700160,33554432,33587200,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTeeTffYTefTggXYTfgTggYTggTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B540

noncomputable def box : Box := ⟨36667392,36700160,33587200,33619968,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"XYTghThhYThXhYTggTggThXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B541

noncomputable def box : Box := ⟨36667392,36683776,33587200,33619968,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YThXhYTggTggTUXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B542

noncomputable def box : Box := ⟨36683776,36700160,33587200,33619968,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B543

noncomputable def box : Box := ⟨36634624,36667392,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B544

noncomputable def box : Box := ⟨36667392,36700160,33619968,33652736,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTggYTghTghXYTggTghYThhTUXUYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B545

noncomputable def box : Box := ⟨36667392,36700160,33652736,33685504,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYTggTghYThUTXhYhTffXYhTffYTffU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B546

noncomputable def box : Box := ⟨36667392,36683776,33652736,33685504,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 5, 0, 0],"YThhTXhYhTffXYhTffYTfgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B547

noncomputable def box : Box := ⟨36683776,36700160,33652736,33685504,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[7, 0, 4, 0, 0, 0],"YTXhYTfgTggXYUTggYTggUTXYTfgUhU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B548

noncomputable def box : Box := ⟨36634624,36667392,33619968,33652736,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgXhYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B549

noncomputable def box : Box := ⟨36634624,36667392,33652736,33685504,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 5, 0, 0],"XYTggTghYTghTXhYhTfgXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B550

noncomputable def box : Box := ⟨36634624,36651008,33652736,33685504,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 1, 0, 0, 0, 5, 0, 0],"YTghTUXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B551

noncomputable def box : Box := ⟨36651008,36667392,33652736,33685504,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 5, 0, 0],"YTXhYUTggXYUTggYTggTggTXYTggTggYTggUXYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B551
