import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B216

noncomputable def box : Box := ⟨35061760,35094528,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThgYhTXYghYghg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B217

noncomputable def box : Box := ⟨35094528,35127296,33226752,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YThfTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B218

noncomputable def box : Box := ⟨35061760,35127296,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTffTXYgTggYgTgggYUTXYgTggYgTggg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B219

noncomputable def box : Box := ⟨34996224,35127296,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTgfYgTgfXYghYfhYTffTXYgTgfYgTffU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B220

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B221

noncomputable def box : Box := ⟨34865152,34930688,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B222

noncomputable def box : Box := ⟨34865152,34897920,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B223

noncomputable def box : Box := ⟨34897920,34930688,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B224

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B225

noncomputable def box : Box := ⟨34930688,34996224,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B226

noncomputable def box : Box := ⟨34930688,34963456,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThhTXYhNYhNhYThhTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B227

noncomputable def box : Box := ⟨34963456,34996224,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B228

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B229

noncomputable def box : Box := ⟨34865152,34897920,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggThgYTggThgXYhTggYhTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B230

noncomputable def box : Box := ⟨34897920,34930688,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTXYTggThgYTggThgXYgTggYgTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B231

noncomputable def box : Box := ⟨34865152,34897920,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUgTXYTggTUhYTggTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B232

noncomputable def box : Box := ⟨34897920,34930688,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"YTUgTXYTggTUhYTggTUhXYTffThhYTfeThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B233

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B234

noncomputable def box : Box := ⟨34930688,34963456,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggThgYTggThhXYgTggYgTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B235

noncomputable def box : Box := ⟨34963456,34996224,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggThgYUThgXYgTggYgTggTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B236

noncomputable def box : Box := ⟨34930688,34963456,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTgfTXYTggTUhYTggTUhXYUThgYhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B237

noncomputable def box : Box := ⟨34963456,34996224,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[9],"YTgfTXYTggTUhYTggTUhXYhThgYhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B238

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B239

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B239
