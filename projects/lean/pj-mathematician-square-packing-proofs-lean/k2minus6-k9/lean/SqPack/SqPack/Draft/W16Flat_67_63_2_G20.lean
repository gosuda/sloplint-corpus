import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B480

noncomputable def box : Box := ⟨35422208,35454976,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6],"Thg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B481

noncomputable def box : Box := ⟨35422208,35454976,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNXYgTNgYhTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B482

noncomputable def box : Box := ⟨35422208,35454976,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B483

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"XYTgfTXYgTggYgTgghYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B484

noncomputable def box : Box := ⟨35389440,35454976,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYUNYhNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B485

noncomputable def box : Box := ⟨35389440,35422208,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNgUNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYUNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B486

noncomputable def box : Box := ⟨35422208,35454976,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYgTNgUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B487

noncomputable def box : Box := ⟨35454976,35487744,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B488

noncomputable def box : Box := ⟨35454976,35487744,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"TXYTggTXYUNYTNgNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B489

noncomputable def box : Box := ⟨35487744,35520512,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"YThgTXYTggTXYhNYhNXYgTNgYgTNgYTggTXYhNYhNXYgTNgUXYUTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B490

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTgfTXYgTggYgTgggYTffTXYgTggYgTggg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B491

noncomputable def box : Box := ⟨35454976,35520512,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTNXYTNXYhNYgNNYTNXYgNYgNNNYTNXYTNXYgNYgNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B492

noncomputable def box : Box := ⟨35454976,35487744,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTXYgTNgYgTNghNYTUgNXYTggTXYhNYhNUYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B493

noncomputable def box : Box := ⟨35487744,35520512,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYTUgNYThgNXYTggTXYhNYhNhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B494

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYUTgfYUTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B495

noncomputable def box : Box := ⟨35389440,35422208,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"YTXYTgfThgYTgfThgXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYhNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B496

noncomputable def box : Box := ⟨35422208,35454976,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"YTXYTffThgYUThgXYgTffYgTffTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B497

noncomputable def box : Box := ⟨35389440,35422208,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTggTXYTggTXYhNYhNXYgTNgUYTgfTXYhNYhNUXYTffThgYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B498

noncomputable def box : Box := ⟨35422208,35454976,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTggTXYTgfTXYhNYhNhYTgfTXYhNYgNhXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B499

noncomputable def box : Box := ⟨35454976,35520512,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYgTgfYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B500

noncomputable def box : Box := ⟨35454976,35487744,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTggYhTgfXYgTffYgTffTXYTNXYgNYgNNYTNXYgNYgNNXYThgNYThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B501

noncomputable def box : Box := ⟨35487744,35520512,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"YTXYhTgfYTffTggXYgTffYgTffTXYTNXYgNYgNNYTNXYgNYgNNXYThhNYThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B502

noncomputable def box : Box := ⟨35454976,35487744,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTUhTXYTffTXYgNYgNhYTggTXYgNYhNhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B503

noncomputable def box : Box := ⟨35487744,35520512,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTgfTXYhNYhNhYTgfTXYhNYhNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B503
