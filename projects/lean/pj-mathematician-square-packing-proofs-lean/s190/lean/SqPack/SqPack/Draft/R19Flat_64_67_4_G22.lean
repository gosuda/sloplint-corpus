import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G22

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B528

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B529

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTffTffYUhXYTfgTffYTffTffTXYTffhhXYTffTffU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B530

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"XYTgXYTeffYTffgTffYTXYTeffYgggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B531

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 0, 0],[5, 0, 1],"XYTXYTffTeeYTffTefXYTffTffYTffTffTfXYTfffYTffgYTUXYTffUhTXhYgfU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B532

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B533

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B534

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B535

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B536

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 3],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTggYTfgTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B537

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTffhXYTggTfgUTXYTffUgXYTffTffU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B538

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B539

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTfgUXYTggTggYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B540

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"TXYThUThhYTggTggXYTUXYTggTgghThXYTgghhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B541

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"TXYTghTggYTggTfgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B542

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B543

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B544

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B545

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B546

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B547

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B548

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B549

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B550

noncomputable def box : Box := ⟨33587200,33603584,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYUTggUXYhUYhUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B551

noncomputable def box : Box := ⟨33603584,33619968,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B551
