import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G21

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B504

noncomputable def box : Box := ⟨35520512,35651584,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"TXYTffTXYfTffYfTffXggYTffTXYfTffYfTffgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B505

noncomputable def box : Box := ⟨35520512,35553280,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYTggTXYhNYhNUYTggTXYhNYgNhXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B506

noncomputable def box : Box := ⟨35553280,35586048,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 1, 2, 0],"YTghTXYTggTXYgNYgNhYTggTXYgNYgNUXYhTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B507

noncomputable def box : Box := ⟨35520512,35586048,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTfgTXYgTggYgTggXghYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B508

noncomputable def box : Box := ⟨35520512,35586048,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B509

noncomputable def box : Box := ⟨35520512,35553280,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgNYThhNXYTggTXYgNYhNXhhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B510

noncomputable def box : Box := ⟨35553280,35586048,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYThgNYThgNXYTggTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B511

noncomputable def box : Box := ⟨35586048,35618816,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YThgTXYTggTXYhNYhNhYTggTXYhNYhNhXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B512

noncomputable def box : Box := ⟨35618816,35651584,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YThgTXYTggTXYhNYhNhYTggTXYhNYhNhXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B513

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTgfTXYgTggYgTgghYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B514

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTNXYTNXYgNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B515

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTXYhNYhNhYTggTXYhNYhNhNYTXYThgNYThgNXYTggTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B516

noncomputable def box : Box := ⟨35520512,35586048,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B517

noncomputable def box : Box := ⟨35520512,35553280,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYgTffYgTffTXYTNXYgNYgNNYTNXYgNYgNNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B518

noncomputable def box : Box := ⟨35553280,35586048,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYgTffYgTffTXYTNXYgNYgNNYTNXYgNYgNNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B519

noncomputable def box : Box := ⟨35520512,35553280,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YThgTXYTgfTXYhNYhNhYTgfTXYhNYhNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B520

noncomputable def box : Box := ⟨35553280,35586048,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YThgTXYTgfTXYhNYhNhYTgfTXYhNYhNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B521

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B522

noncomputable def box : Box := ⟨35586048,35618816,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYgTffYgTffTXYTNXYgNYgNNYTNXYgNYgNNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B523

noncomputable def box : Box := ⟨35618816,35651584,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYgTffYgTffTXYTNXYgNYgNNYTNXYgNYgNNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B524

noncomputable def box : Box := ⟨35586048,35618816,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YThgTXYTgfTXYhNYhNhYTgfTXYhNYhNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B525

noncomputable def box : Box := ⟨35618816,35651584,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YThgTXYTgfTXYhNYhNhYTgfTXYhNYhNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B525
