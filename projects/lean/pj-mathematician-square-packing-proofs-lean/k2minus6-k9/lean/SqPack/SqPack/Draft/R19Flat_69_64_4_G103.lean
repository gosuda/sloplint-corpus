import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G103

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2472

noncomputable def box : Box := ⟨36470784,36487168,33783808,33800192,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2473

noncomputable def box : Box := ⟨36470784,36487168,33800192,33816576,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2474

noncomputable def box : Box := ⟨36470784,36487168,33800192,33816576,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 3],"XYThUTUUYThhTUh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2475

noncomputable def box : Box := ⟨36487168,36503552,33783808,33800192,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"TXYThhThhYThhThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2476

noncomputable def box : Box := ⟨36487168,36503552,33800192,33816576,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"TXYTUhTUhYThhThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2477

noncomputable def box : Box := ⟨36438016,36454400,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YThUTXYhTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2478

noncomputable def box : Box := ⟨36454400,36470784,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2479

noncomputable def box : Box := ⟨36438016,36454400,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2479

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2480

noncomputable def box : Box := ⟨36454400,36470784,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2481

noncomputable def box : Box := ⟨36438016,36454400,33783808,33816576,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2482

noncomputable def box : Box := ⟨36454400,36470784,33783808,33800192,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2483

noncomputable def box : Box := ⟨36454400,36470784,33800192,33816576,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 1, 0],"XYTggTghYThUTXhYUUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2484

noncomputable def box : Box := ⟨36454400,36462592,33800192,33816576,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 2],"YThhTXhYUUXYUUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2485

noncomputable def box : Box := ⟨36462592,36470784,33800192,33816576,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2486

noncomputable def box : Box := ⟨36438016,36454400,33783808,33800192,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2487

noncomputable def box : Box := ⟨36438016,36454400,33800192,33816576,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0],"XYTggTghYThhTXhYUTggXYUTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2487

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2488

noncomputable def box : Box := ⟨36438016,36454400,33800192,33816576,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0],"XYThhTXhYUTggXYhTggUYTUhTUh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2489

noncomputable def box : Box := ⟨36454400,36470784,33783808,33800192,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 1, 0, 0],"TXYTggTghYTghTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2490

noncomputable def box : Box := ⟨36454400,36470784,33800192,33816576,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"TXYTUhTUhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2491

noncomputable def box : Box := ⟨36470784,36487168,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2492

noncomputable def box : Box := ⟨36487168,36503552,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2493

noncomputable def box : Box := ⟨36470784,36487168,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2494

noncomputable def box : Box := ⟨36487168,36503552,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTgfTgfYTgfTff"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2495

noncomputable def box : Box := ⟨36470784,36487168,33783808,33800192,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 0, 1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2495
