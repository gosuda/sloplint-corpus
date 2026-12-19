import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G10

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B240

noncomputable def box : Box := ⟨34996224,35061760,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B241

noncomputable def box : Box := ⟨34996224,35028992,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B242

noncomputable def box : Box := ⟨35028992,35061760,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTUhNYTUUNXYThgTXYhNYhNhYThgTXYhNYhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B243

noncomputable def box : Box := ⟨34996224,35061760,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B244

noncomputable def box : Box := ⟨35061760,35127296,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYTNNNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B245

noncomputable def box : Box := ⟨35061760,35094528,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTUhNYTUhNXYTggTXYhNYhNXYhhYhhYTggTXYhNYhNXYhhYhTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B246

noncomputable def box : Box := ⟨35094528,35127296,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYhNYhNhNYTXYgNYgNhNXYTggTXYhNYhNUYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B247

noncomputable def box : Box := ⟨35061760,35127296,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B248

noncomputable def box : Box := ⟨34996224,35028992,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 2, 1],"YTXYUThgYhThgXYgTgfYgTgfTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B249

noncomputable def box : Box := ⟨35028992,35061760,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 5, 1],"TXYhThgYhThgXYgTgfYgU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B250

noncomputable def box : Box := ⟨35028992,35061760,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYTXYghUgTNXYhNYhNYTUgTNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B251

noncomputable def box : Box := ⟨34996224,35028992,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[12, 1],"YTgfTXYTggTUUYTgfTUUXYgThfYgTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B252

noncomputable def box : Box := ⟨35028992,35061760,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[14],"YTgfTXYTgfTUhYTgfTXYhNYhNhXYgTgfYgTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B253

noncomputable def box : Box := ⟨34996224,35061760,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[14],"TNXYTNXYTXYhNYhNhNYTXYhNYhNXYhNYhNNNYTNXYTXYUNYhNXYhNYgNNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B254

noncomputable def box : Box := ⟨35061760,35094528,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[12, 1],"YTXYhThgYhThgUTXYTNXYhNYhNNYTNXYgNYgNNXYThgTNXYUNYUNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B255

noncomputable def box : Box := ⟨35094528,35127296,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 1, 2, 1],"YTXYhThgYgTgghTXYTNXYgNYgNNYTNXYgNYgNNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B256

noncomputable def box : Box := ⟨35061760,35127296,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 2, 1],"XYTgfTXYTgfTXYhNYgNhYTgfTXYgNYgNhXYgTgfYgTgfYTffTXYTgfTUhYUThgXYfTgfYfTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B257

noncomputable def box : Box := ⟨35061760,35127296,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B258

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B259

noncomputable def box : Box := ⟨34603008,34734080,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],"YTXffgTXYTffThXgYggYTffTXYgTffUXggXYTfeTgfYTfeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B260

noncomputable def box : Box := ⟨34734080,34865152,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0],"YTffTXYTffThgYTffTXYggUgXYTfeTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B261

noncomputable def box : Box := ⟨34603008,34865152,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTffYgTffXYgTffYfTffYTffTXYgTffYfTffXYfTffU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B262

noncomputable def box : Box := ⟨34603008,34668544,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTXYgTfeYgTfehYTgfTXYgTfeYgTeeXhYgTefXYTffTghYTffTXhYghh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B263

noncomputable def box : Box := ⟨34603008,34635776,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTgfThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B263
