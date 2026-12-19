import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B384

noncomputable def box : Box := ⟨35192832,35225600,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B385

noncomputable def box : Box := ⟨35225600,35258368,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B386

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfThgYTgfThgXYhTgfYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B387

noncomputable def box : Box := ⟨35127296,35160064,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B388

noncomputable def box : Box := ⟨35127296,35160064,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B389

noncomputable def box : Box := ⟨35160064,35192832,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B390

noncomputable def box : Box := ⟨35160064,35192832,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B391

noncomputable def box : Box := ⟨35127296,35160064,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B392

noncomputable def box : Box := ⟨35160064,35192832,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffXYggUTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B393

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfTUgYTffThgXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B394

noncomputable def box : Box := ⟨35192832,35225600,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B395

noncomputable def box : Box := ⟨35192832,35225600,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B396

noncomputable def box : Box := ⟨35225600,35258368,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B397

noncomputable def box : Box := ⟨35225600,35258368,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B398

noncomputable def box : Box := ⟨35192832,35225600,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffhTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B399

noncomputable def box : Box := ⟨35225600,35258368,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B400

noncomputable def box : Box := ⟨35258368,35389440,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0],"TXYTffTXYgTffYfTffhYTffTXYfTffYfTffgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B401

noncomputable def box : Box := ⟨35258368,35291136,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B402

noncomputable def box : Box := ⟨35258368,35291136,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B403

noncomputable def box : Box := ⟨35291136,35323904,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B404

noncomputable def box : Box := ⟨35291136,35323904,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B405

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYUTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B406

noncomputable def box : Box := ⟨35258368,35323904,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B407

noncomputable def box : Box := ⟨35258368,35291136,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B407
