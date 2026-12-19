import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B144

noncomputable def box : Box := ⟨35127296,35160064,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B145

noncomputable def box : Box := ⟨35127296,35160064,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B146

noncomputable def box : Box := ⟨35160064,35192832,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTNXYUNYhNNYTNXYhNYhNNXYTXYhThgYgThghTNXYTNgNYTNgNYTUhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B147

noncomputable def box : Box := ⟨35192832,35225600,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[10],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B148

noncomputable def box : Box := ⟨35192832,35225600,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTXYhNYhNUNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B149

noncomputable def box : Box := ⟨35225600,35258368,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B150

noncomputable def box : Box := ⟨35225600,35258368,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTXYhNYhNhNYTXYhNYgNhNXYTggTXYhNYhNXYgTNgUYTggTXYhNYhNXUYgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B151

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"XYTffTXYhThgYhThgXYfTffYfTffYTffTXYhThgYhThgXYfTffYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B152

noncomputable def box : Box := ⟨35192832,35258368,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B153

noncomputable def box : Box := ⟨35192832,35225600,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYTNgNYUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B154

noncomputable def box : Box := ⟨35225600,35258368,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B155

noncomputable def box : Box := ⟨35127296,35258368,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B156

noncomputable def box : Box := ⟨35258368,35323904,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTNXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYTNgNYTNgNXYgTNgYgTNgNNYTNXYTXYTNgNYUNXYgTNgYgTNgNYTXYUNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B157

noncomputable def box : Box := ⟨35258368,35291136,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUhYTggThhTNXYTNXYTNgNYTNgNNYTNXYUNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B158

noncomputable def box : Box := ⟨35291136,35323904,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B159

noncomputable def box : Box := ⟨35258368,35323904,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B160

noncomputable def box : Box := ⟨35323904,35356672,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B161

noncomputable def box : Box := ⟨35356672,35389440,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B162

noncomputable def box : Box := ⟨35323904,35356672,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B163

noncomputable def box : Box := ⟨35356672,35389440,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYUThhYUThhTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B164

noncomputable def box : Box := ⟨35323904,35389440,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B165

noncomputable def box : Box := ⟨35258368,35291136,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B166

noncomputable def box : Box := ⟨35258368,35291136,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"XYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B167

noncomputable def box : Box := ⟨35258368,35291136,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYhNYhNXYgUYgUYTggTXYhNYhNXYgUYgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B167
