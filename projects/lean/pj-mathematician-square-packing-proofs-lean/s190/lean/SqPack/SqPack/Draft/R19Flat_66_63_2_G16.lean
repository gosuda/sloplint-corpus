import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 15, 3, 19, 3, 159, 3, 67, 395]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G16

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B384

noncomputable def box : Box := ⟨34799616,34832384,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YThgTXYTggTghYTggTXgUgXYUTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B384

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B385

noncomputable def box : Box := ⟨34832384,34865152,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTggTXYTggThgYTggThgXYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B385

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B386

noncomputable def box : Box := ⟨34799616,34865152,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B386

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B387

noncomputable def box : Box := ⟨34799616,34832384,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUXYghhNYTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B387

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B388

noncomputable def box : Box := ⟨34832384,34865152,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYTNXYhNYhNNYTNXYUNYUNNXYTXYhUYhUhNYTXYgTNNYgTNNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B388

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B389

noncomputable def box : Box := ⟨34734080,34799616,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTggTXYgTggYgTggXYgTgfUYTggTXYgTggYgTgghXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B389

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B390

noncomputable def box : Box := ⟨34734080,34766848,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B390

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B391

noncomputable def box : Box := ⟨34734080,34766848,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B391

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B392

noncomputable def box : Box := ⟨34766848,34799616,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"TXYThhTXYhNYhNUYThgTXYhNYhNUXYTgfThgYTgfTUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B392

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B393

noncomputable def box : Box := ⟨34766848,34799616,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B393

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B394

noncomputable def box : Box := ⟨34734080,34766848,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTggYTffTggXYgTgfYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B394

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B395

noncomputable def box : Box := ⟨34734080,34766848,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUXhYghN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B395

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B396

noncomputable def box : Box := ⟨34734080,34766848,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B396

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B397

noncomputable def box : Box := ⟨34766848,34799616,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B397

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B398

noncomputable def box : Box := ⟨34766848,34799616,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTXYhNYgNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B398

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B399

noncomputable def box : Box := ⟨34766848,34799616,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"XYTggTXYUNYTNgNXYhNYhNYTggTXYUNYUNXYhNYgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B399

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B400

noncomputable def box : Box := ⟨34799616,34865152,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTggTXYgTggYgTgggYTggTXYgTgfUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B400

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B401

noncomputable def box : Box := ⟨34799616,34832384,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThgTXYhNYhNXUYhNYThgTXYhNYUNXYhNYhNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B401

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B402

noncomputable def box : Box := ⟨34799616,34832384,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNfNYUNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B402

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B403

noncomputable def box : Box := ⟨34832384,34865152,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNUXYTgfTggYTffTgfTNXYTNXYhNYgNNYTNXYgNYgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B403

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B404

noncomputable def box : Box := ⟨34799616,34832384,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYgTgfYgTffXYgTffUTXYTXYgNYgNhNYTXYgNUhNXYTggTXYhNYhNUYTggTXYhNYhNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B404

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B405

noncomputable def box : Box := ⟨34832384,34865152,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYgTffhTXYThgNYThgNXYTggTXYhNYgNhYTggTXYgNUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B405

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B406

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0],"XYTffTXYTffThfYUThfXYfTffYfTffYTffTXYgTgfYgTffXYfTefYfTef"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B406

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B407

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTffYfhhYTffTXYfTefYfTffh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B407
