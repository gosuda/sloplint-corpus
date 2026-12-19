import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B360

noncomputable def box : Box := ⟨35258368,35389440,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B361

noncomputable def box : Box := ⟨35258368,35323904,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNNYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B362

noncomputable def box : Box := ⟨35258368,35291136,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B363

noncomputable def box : Box := ⟨35291136,35323904,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYhTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B364

noncomputable def box : Box := ⟨35258368,35323904,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B365

noncomputable def box : Box := ⟨35323904,35389440,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNNYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B366

noncomputable def box : Box := ⟨35323904,35356672,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYhTffYhTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B367

noncomputable def box : Box := ⟨35356672,35389440,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B368

noncomputable def box : Box := ⟨35323904,35389440,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B369

noncomputable def box : Box := ⟨35127296,35258368,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYgTffXYfTffUXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B370

noncomputable def box : Box := ⟨35127296,35160064,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B371

noncomputable def box : Box := ⟨35127296,35160064,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B372

noncomputable def box : Box := ⟨35160064,35192832,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B373

noncomputable def box : Box := ⟨35160064,35192832,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B374

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B375

noncomputable def box : Box := ⟨35127296,35192832,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B376

noncomputable def box : Box := ⟨35127296,35160064,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B377

noncomputable def box : Box := ⟨35160064,35192832,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B378

noncomputable def box : Box := ⟨35192832,35225600,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B379

noncomputable def box : Box := ⟨35192832,35225600,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B380

noncomputable def box : Box := ⟨35225600,35258368,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B381

noncomputable def box : Box := ⟨35225600,35258368,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B382

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B383

noncomputable def box : Box := ⟨35192832,35258368,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B383
