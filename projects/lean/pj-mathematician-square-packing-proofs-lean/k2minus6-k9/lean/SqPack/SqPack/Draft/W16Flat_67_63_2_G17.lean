import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3, 39, 27, 35, 43, 123, 3, 19, 3, 159, 3, 39, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B408

noncomputable def box : Box := ⟨35291136,35323904,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B409

noncomputable def box : Box := ⟨35323904,35356672,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B410

noncomputable def box : Box := ⟨35323904,35356672,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B411

noncomputable def box : Box := ⟨35356672,35389440,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"TXYgTffYfTffg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B412

noncomputable def box : Box := ⟨35356672,35389440,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B413

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 1, 0],"XYTggTXYhTggYgTggXYgTggYgTggYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B414

noncomputable def box : Box := ⟨35323904,35389440,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B415

noncomputable def box : Box := ⟨35323904,35356672,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B416

noncomputable def box : Box := ⟨35356672,35389440,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYThgTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B417

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"TXYTffTggYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B418

noncomputable def box : Box := ⟨35258368,35291136,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYTggThgYTggThgXYUTgfYhTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B419

noncomputable def box : Box := ⟨35258368,35291136,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B420

noncomputable def box : Box := ⟨35291136,35323904,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTggThgYTgfThgXYhTgfYhTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B421

noncomputable def box : Box := ⟨35291136,35323904,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B422

noncomputable def box : Box := ⟨35258368,35291136,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B423

noncomputable def box : Box := ⟨35291136,35323904,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYfTffYfTffgTXYTggTXYhNYhNXYhTNgYhTNgYThgTXYhNYhNXYhTNgYhTNgXYTgfThhYTgfThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B424

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0],"TXYTffTggYTffTggXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B425

noncomputable def box : Box := ⟨35323904,35356672,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"TXYTgfThhYTgfThhXYhTgfYhTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B426

noncomputable def box : Box := ⟨35323904,35356672,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B427

noncomputable def box : Box := ⟨35356672,35389440,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"TXYTgfTUgYTgfThgXYhTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B428

noncomputable def box : Box := ⟨35356672,35389440,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYTffNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B429

noncomputable def box : Box := ⟨35323904,35356672,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYfTffUgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTgfTUgYTffThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B430

noncomputable def box : Box := ⟨35356672,35389440,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTUgTXYTggTXYTggNYUNXYgTNgYgTNgYTggTXYhNYhNXYgTNgYgTNgXYTffThgYTffThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B431

noncomputable def box : Box := ⟨35389440,35651584,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTfeYgTfeXYfTeeYfTeeYTffTXYgTfeYfTfeXYfhYfTefXYTffTggYTfgTXUhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B431
