import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B120

noncomputable def box : Box := ⟨35520512,35651584,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYhThgYgTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B121

noncomputable def box : Box := ⟨35389440,35651584,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B122

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B123

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYhThhYhThhNYTXYTggNYTggNXYhThhYhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B124

noncomputable def box : Box := ⟨35389440,35454976,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B125

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B126

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYhThhYhThhNYTXYTggNYTggNXYhThhYUThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B127

noncomputable def box : Box := ⟨35454976,35520512,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B128

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNhYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B129

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXYhTggYhTggUYTfeTXYhTggYhTggXYfUYfU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B130

noncomputable def box : Box := ⟨35389440,35454976,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B131

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNhYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B132

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTfeTXYhTggYhTggXYfUYfTffYTfeTXYhTggYhTggXYfTffYfTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B133

noncomputable def box : Box := ⟨35454976,35520512,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B134

noncomputable def box : Box := ⟨35389440,35520512,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B135

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B136

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYUThhYUThhNYTXYTggNYTggNXYhThhYhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B137

noncomputable def box : Box := ⟨35520512,35586048,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B138

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B139

noncomputable def box : Box := ⟨35586048,35651584,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYhThhYhThhNYTXYThgNYThgNXYhThhYhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B140

noncomputable def box : Box := ⟨35586048,35651584,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B141

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNhYTXYgTggYgTgggTXYTNgNYTNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B142

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"XYTfeTXYgTggYgTggUYTfeTXYgTggYgThgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B143

noncomputable def box : Box := ⟨35520512,35586048,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[],"TNXYTNXYThgNYThhNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B143
