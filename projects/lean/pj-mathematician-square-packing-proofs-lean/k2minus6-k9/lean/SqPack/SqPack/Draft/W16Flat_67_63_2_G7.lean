import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B168

noncomputable def box : Box := ⟨35291136,35323904,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B169

noncomputable def box : Box := ⟨35291136,35323904,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B170

noncomputable def box : Box := ⟨35291136,35323904,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B171

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYhThgYhThgXYfTffYfTffYTgfTXYhThgYhThgXYfTffYfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B172

noncomputable def box : Box := ⟨35258368,35323904,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B173

noncomputable def box : Box := ⟨35258368,35291136,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B174

noncomputable def box : Box := ⟨35291136,35323904,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B175

noncomputable def box : Box := ⟨35323904,35356672,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B176

noncomputable def box : Box := ⟨35323904,35356672,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B177

noncomputable def box : Box := ⟨35323904,35356672,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B178

noncomputable def box : Box := ⟨35356672,35389440,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B179

noncomputable def box : Box := ⟨35356672,35389440,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B180

noncomputable def box : Box := ⟨35356672,35389440,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B181

noncomputable def box : Box := ⟨35323904,35389440,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYhThgYhThgXYfTffYfTffYTffTXYhThgYhThgXYfTffYfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B182

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B183

noncomputable def box : Box := ⟨35323904,35356672,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B184

noncomputable def box : Box := ⟨35356672,35389440,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B185

noncomputable def box : Box := ⟨35258368,35389440,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B186

noncomputable def box : Box := ⟨35389440,35520512,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTXYfTggYfTgggYfTXYfTggYfTgggXYfTeeYfh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B187

noncomputable def box : Box := ⟨35389440,35422208,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTXYgThgUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B188

noncomputable def box : Box := ⟨35422208,35454976,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYUNYTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B189

noncomputable def box : Box := ⟨35389440,35422208,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYgNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B190

noncomputable def box : Box := ⟨35422208,35454976,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B191

noncomputable def box : Box := ⟨35389440,35454976,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B191
