import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G14

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 39, 119, 39, 23, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B336

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B337

noncomputable def box : Box := ⟨34570240,34603008,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B338

noncomputable def box : Box := ⟨34340864,34471936,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTggYfTgfXYgTffYfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B339

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYgTggYgTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B340

noncomputable def box : Box := ⟨34340864,34373632,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B341

noncomputable def box : Box := ⟨34340864,34357248,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B342

noncomputable def box : Box := ⟨34357248,34373632,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B343

noncomputable def box : Box := ⟨34340864,34357248,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B344

noncomputable def box : Box := ⟨34357248,34373632,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B345

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B346

noncomputable def box : Box := ⟨34373632,34390016,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B347

noncomputable def box : Box := ⟨34390016,34406400,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B348

noncomputable def box : Box := ⟨34373632,34390016,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B349

noncomputable def box : Box := ⟨34390016,34406400,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B350

noncomputable def box : Box := ⟨34340864,34373632,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTUgTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B351

noncomputable def box : Box := ⟨34373632,34406400,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YThgTXYTggThhYTggThUXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B352

noncomputable def box : Box := ⟨34406400,34471936,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0],"TXYTffTgfYhTggXYgTgfYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B353

noncomputable def box : Box := ⟨34406400,34439168,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTggThhYUThhXYhThgYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B354

noncomputable def box : Box := ⟨34406400,34422784,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B355

noncomputable def box : Box := ⟨34422784,34439168,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B356

noncomputable def box : Box := ⟨34406400,34422784,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B357

noncomputable def box : Box := ⟨34422784,34439168,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B358

noncomputable def box : Box := ⟨34439168,34471936,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYUThhYUThhXYgTggYgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B359

noncomputable def box : Box := ⟨34439168,34455552,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B359
