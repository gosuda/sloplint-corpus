import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B456

noncomputable def box : Box := ⟨35520512,35553280,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNUXYgTggYgTggTNXYTXYhNYhNXYgTNgYhTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B457

noncomputable def box : Box := ⟨35553280,35586048,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYhNhYTffTXYhNYhNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYUNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B458

noncomputable def box : Box := ⟨35520512,35553280,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTXUYgUhYTgfTXYgUYgTNgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B459

noncomputable def box : Box := ⟨35553280,35586048,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTggTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTXYgTNgUgYUTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B460

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYfTeeYfTeeXYfhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B461

noncomputable def box : Box := ⟨35586048,35618816,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYhNYgNhYTffTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B462

noncomputable def box : Box := ⟨35618816,35651584,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"YTXYTffTXYgNYgNhYTfeTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgUUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B463

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYTggTNXYhNYhNYTggTNXYhNYhNXYhThgYhThgYTggTXYTggTNXYgNYgNYTggTNXYgNYgNXYgThgYgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B464

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTggTXYTffTXYgTgfYgTgfgYTffTXYgTgfYgTgfgXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B465

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffUXYhTffYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B466

noncomputable def box : Box := ⟨35520512,35651584,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYUNYUNNAYTNXYTNXYUNYUNNYTNXYhNYhNNAA"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B467

noncomputable def box : Box := ⟨35520512,35553280,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYUNXYgNYfNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B468

noncomputable def box : Box := ⟨35553280,35586048,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"YTXYTXYhNYhNhNYTXYgNYgNhNXYTgfTXYUNYUNXYfNYfNYTffTXYUNYhNXYfNYfNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B469

noncomputable def box : Box := ⟨35520512,35553280,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYUTffYhTffXYfTffYfTffTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgNYgNhNYTXYfNUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B470

noncomputable def box : Box := ⟨35553280,35586048,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYfTffYfTffTXYTNXYhNYhNNYTNXYgNYgNNXYTUhNYThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B471

noncomputable def box : Box := ⟨35520512,35586048,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B472

noncomputable def box : Box := ⟨35586048,35618816,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"YTXYTXYgNYgNhNYTXYgNYgNgNXYTffTXYhNYhNXYfNYfNYTffTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B473

noncomputable def box : Box := ⟨35618816,35651584,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYgNYgNgNYTXYgNYgNgNXYTffTXYhNYgNUYTgfTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B474

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"XYTXYgTffYgTffXYfTffYfTffTXYTNXYgNYgNNYTNXYgNYgNNXYThhNYThhNYTXYhThfYhTffXYfTffYfTffTXYTNXYgNYgNNYTNXYgNYgNNXYThhNYThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B475

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B476

noncomputable def box : Box := ⟨35389440,35520512,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"TXYTffTXYfTffYfTffgYTffTXYfTffYfTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B477

noncomputable def box : Box := ⟨35389440,35422208,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"Thg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B478

noncomputable def box : Box := ⟨35389440,35422208,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYThgTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B479

noncomputable def box : Box := ⟨35389440,35422208,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B479
