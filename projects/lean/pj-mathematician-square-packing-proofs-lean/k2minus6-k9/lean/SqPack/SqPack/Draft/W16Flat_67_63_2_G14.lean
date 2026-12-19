import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15226, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B336

noncomputable def box : Box := ⟨35192832,35258368,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTggTXYTggTXYhTgfYhTgfUYTggTXYhTgfYhTgfUXYTffTggYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B337

noncomputable def box : Box := ⟨35127296,35258368,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B338

noncomputable def box : Box := ⟨35127296,35192832,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTXYhNYUNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNNYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B339

noncomputable def box : Box := ⟨35127296,35160064,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B340

noncomputable def box : Box := ⟨35160064,35192832,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B341

noncomputable def box : Box := ⟨35127296,35192832,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B342

noncomputable def box : Box := ⟨35192832,35258368,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNNYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B343

noncomputable def box : Box := ⟨35192832,35225600,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B344

noncomputable def box : Box := ⟨35225600,35258368,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B345

noncomputable def box : Box := ⟨35192832,35258368,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B346

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"TXYUTffYhTffXYfTffYfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B347

noncomputable def box : Box := ⟨35258368,35291136,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B348

noncomputable def box : Box := ⟨35291136,35323904,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B349

noncomputable def box : Box := ⟨35258368,35291136,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B350

noncomputable def box : Box := ⟨35291136,35323904,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B351

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYhThfYhTgfXYfTffYfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B352

noncomputable def box : Box := ⟨35323904,35356672,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B353

noncomputable def box : Box := ⟨35356672,35389440,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B354

noncomputable def box : Box := ⟨35323904,35356672,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B355

noncomputable def box : Box := ⟨35356672,35389440,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B356

noncomputable def box : Box := ⟨35258368,35323904,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTggTXYTgfTXYhTgfYhTgfUYTgfTXYhTgfYhTgfUXYTffThfYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B357

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B358

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYhTgfYhTgfXYgUYgUYTgfTXYhTgfYhTgfXYgUYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B359

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTffTgfYhTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B359
