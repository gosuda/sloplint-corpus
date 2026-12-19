import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B120

noncomputable def box : Box := ⟨35127296,35160064,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"XYTXYhThgYhThghTNXYThhNYThhNYTXYgThgYgThghTNXYThhNYThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B121

noncomputable def box : Box := ⟨35127296,35160064,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"XYTggTXYhTNhYhTNhUYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B122

noncomputable def box : Box := ⟨35127296,35160064,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B123

noncomputable def box : Box := ⟨35160064,35192832,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"XYTXYgTggYgTgghTNXYThhNYThgNYTXYgTggUhTNXYThgNYThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B124

noncomputable def box : Box := ⟨35160064,35192832,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B125

noncomputable def box : Box := ⟨35160064,35192832,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B126

noncomputable def box : Box := ⟨35127296,35192832,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B127

noncomputable def box : Box := ⟨35192832,35258368,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"XYTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYgTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B128

noncomputable def box : Box := ⟨35192832,35225600,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"XYTUhTNXYThgNYThgNYTUgTNXYThgNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B129

noncomputable def box : Box := ⟨35192832,35225600,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B130

noncomputable def box : Box := ⟨35192832,35225600,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B131

noncomputable def box : Box := ⟨35225600,35258368,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"XYThgTNXYUNYUNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B132

noncomputable def box : Box := ⟨35225600,35258368,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYUTXYhTNgYhTNghYUTXYhUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B133

noncomputable def box : Box := ⟨35225600,35258368,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B134

noncomputable def box : Box := ⟨35192832,35258368,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B135

noncomputable def box : Box := ⟨35127296,35160064,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"TXYhThgYgTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B136

noncomputable def box : Box := ⟨35127296,35160064,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B137

noncomputable def box : Box := ⟨35127296,35160064,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYThgNYThgNXYhTNhYhTNhYThgTXYThgNYThgNXYhTNhYhTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B138

noncomputable def box : Box := ⟨35160064,35192832,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B139

noncomputable def box : Box := ⟨35160064,35192832,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYUNYUNXYgTggYgTggNYTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B140

noncomputable def box : Box := ⟨35160064,35192832,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"XYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B141

noncomputable def box : Box := ⟨35127296,35192832,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTffTXYTgfTUhYUThgXYfTgfYfTgfYTffTXYhThgYhThgXYfTgfYfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B142

noncomputable def box : Box := ⟨35127296,35192832,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B143

noncomputable def box : Box := ⟨35127296,35160064,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTNXYThgNYThgNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B143
