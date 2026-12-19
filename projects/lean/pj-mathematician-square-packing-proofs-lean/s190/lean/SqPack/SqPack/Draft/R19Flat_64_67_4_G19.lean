import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G19

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B456

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXYTffTeeYTfXgfTefXYThfTffYTffTfhTgXYUfYTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B457

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTXhffTffYTggTXgYTfffXYffhXYTffTXgffYTggTggTXYTefgYTffTffXYTfgTffYTUXYgggTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B458

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTffTggYTffTffXYTggTggYTggTggTXYTffhYTfgTffXYTgXUgTffYTggTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B459

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[5, 0, 1],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTXgYgggTfgYTggTgXgYggXYTggThfYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B460

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B461

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYThhTUUYThhTUhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B462

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[5, 0, 0, 0],"YTXYTggThhYTggTggXYTggThgYTggTggTXYThhTggYTggTggXYThgTghYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B463

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYThhThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B464

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgTggYThhTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B465

noncomputable def box : Box := ⟨33554432,33570816,35454976,35471360,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B466

noncomputable def box : Box := ⟨33554432,33570816,35471360,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"TXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B467

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B468

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B469

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[5, 0, 0, 0],"YTXUhhTUXYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B470

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"XYTXYTggTggUXYTggTggYTggUTXYTggTfghXYTggTggUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B471

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B472

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B473

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B474

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B475

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YThgTXYUTgghU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B476

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYThgTXYUUUUYTggTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B477

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B478

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTgghXYTggTggUTUXYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B479

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B479
