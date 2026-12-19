import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G14

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B336

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B337

noncomputable def box : Box := ⟨34603008,34635776,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B338

noncomputable def box : Box := ⟨34635776,34668544,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B339

noncomputable def box : Box := ⟨34668544,34701312,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTggYTfgTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B340

noncomputable def box : Box := ⟨34668544,34701312,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B341

noncomputable def box : Box := ⟨34701312,34734080,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTfgTggYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B342

noncomputable def box : Box := ⟨34701312,34734080,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B343

noncomputable def box : Box := ⟨34668544,34701312,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B344

noncomputable def box : Box := ⟨34701312,34734080,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"YTXYgTggYgTgggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B345

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B346

noncomputable def box : Box := ⟨34668544,34701312,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B347

noncomputable def box : Box := ⟨34701312,34734080,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B348

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"XYTggTXYTggTggYTggTggXYUTggYhTggYTggTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B349

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 1, 0],"XYTgfTXYgTgfYgTffhYTgfTXYgTffUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B350

noncomputable def box : Box := ⟨34603008,34635776,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B351

noncomputable def box : Box := ⟨34635776,34668544,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B352

noncomputable def box : Box := ⟨34603008,34635776,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B353

noncomputable def box : Box := ⟨34603008,34635776,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B354

noncomputable def box : Box := ⟨34603008,34635776,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B355

noncomputable def box : Box := ⟨34635776,34668544,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B356

noncomputable def box : Box := ⟨34635776,34668544,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B357

noncomputable def box : Box := ⟨34635776,34668544,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B358

noncomputable def box : Box := ⟨34668544,34734080,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTggTggYTggTggXYgTggYgTgfYTggTXYUTggYhTggXYgTgfYgTgfXYTgfThgYTgfThf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B359

noncomputable def box : Box := ⟨34668544,34701312,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThhTXYhNYhNUYThhTXYhNYhNUXYTggThgYTggThgTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B359
