import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G19

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B456

noncomputable def box : Box := ⟨33423360,33488896,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B456

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B457

noncomputable def box : Box := ⟨33423360,33456128,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYUNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B457

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B458

noncomputable def box : Box := ⟨33456128,33488896,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B458

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B459

noncomputable def box : Box := ⟨33488896,33521664,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTXYTNhNYTNhNXYgTNUYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B459

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B460

noncomputable def box : Box := ⟨33521664,33554432,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXhYghgTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B460

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B461

noncomputable def box : Box := ⟨33488896,33554432,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTXYgTUgYgTUggYgTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B461

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B462

noncomputable def box : Box := ⟨33488896,33554432,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B462

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B463

noncomputable def box : Box := ⟨33488896,33521664,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B463

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B464

noncomputable def box : Box := ⟨33521664,33554432,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B464

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B465

noncomputable def box : Box := ⟨33423360,33488896,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B465

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B466

noncomputable def box : Box := ⟨33423360,33456128,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B466

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B467

noncomputable def box : Box := ⟨33456128,33488896,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B467

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B468

noncomputable def box : Box := ⟨33423360,33456128,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YUTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B468

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B469

noncomputable def box : Box := ⟨33456128,33488896,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YUTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B469

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B470

noncomputable def box : Box := ⟨33488896,33554432,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"TUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B470

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B471

noncomputable def box : Box := ⟨33488896,33521664,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B471

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B472

noncomputable def box : Box := ⟨33521664,33554432,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B472

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B473

noncomputable def box : Box := ⟨33488896,33554432,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYUTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggYhTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B473

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B474

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B474

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B475

noncomputable def box : Box := ⟨33292288,33554432,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B475
