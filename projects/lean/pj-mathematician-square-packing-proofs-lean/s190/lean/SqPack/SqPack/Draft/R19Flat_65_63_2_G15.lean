import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 39, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B360

noncomputable def box : Box := ⟨34455552,34471936,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B361

noncomputable def box : Box := ⟨34439168,34455552,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YThgTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B362

noncomputable def box : Box := ⟨34455552,34471936,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B363

noncomputable def box : Box := ⟨34406400,34439168,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXYTggThhYTggThhXYUThgYUThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B364

noncomputable def box : Box := ⟨34439168,34471936,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTggTXYTggTXYhhYghhYTggTXYghUhXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B365

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 1, 0, 0],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B366

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYTggTXYhTggYhTggXYgUUYTggTXYgTggYgTggUXYTggThgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B367

noncomputable def box : Box := ⟨34406400,34471936,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 5],"YThgTXYTggTXYgTggYgTgghYTggTXYgTggYgTgghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B368

noncomputable def box : Box := ⟨34471936,34603008,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTgfYfTffXYfTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B369

noncomputable def box : Box := ⟨34471936,34537472,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 5],"TXYgTggYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B370

noncomputable def box : Box := ⟨34471936,34504704,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"TXYUThhYhThhXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B371

noncomputable def box : Box := ⟨34471936,34488320,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYhThhYhThhXYhUYhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B372

noncomputable def box : Box := ⟨34488320,34504704,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUThhYhThhXYhUYhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B373

noncomputable def box : Box := ⟨34471936,34488320,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B374

noncomputable def box : Box := ⟨34488320,34504704,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B375

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYhThgYhThgXYgUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B376

noncomputable def box : Box := ⟨34504704,34521088,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhThhYhThhXYhThgYhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B377

noncomputable def box : Box := ⟨34521088,34537472,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhThhYhThhUTNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B378

noncomputable def box : Box := ⟨34504704,34537472,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgTXYUTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYhTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B379

noncomputable def box : Box := ⟨34471936,34537472,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYTggTUhYTggThhXYhTggYgTggYTggTXYTggThhYTggThgXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B380

noncomputable def box : Box := ⟨34537472,34603008,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 5],"TXYgTgfYgTgfXYfTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B381

noncomputable def box : Box := ⟨34537472,34570240,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B382

noncomputable def box : Box := ⟨34537472,34553856,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYhThhYhThhUTNXYThgNYThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B383

noncomputable def box : Box := ⟨34553856,34570240,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhThhYhThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B383
