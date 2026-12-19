import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B120

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"XYTgfTXYhTffYhTffXYgTffYgTffYTgfTXYhTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B121

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"XYTffTXYfTffYfTffXYfTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B122

noncomputable def box : Box := ⟨35127296,35258368,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 7],"YTXYfTeeYfTeeXYfgYfTeeTXYTffThgYTffTggXYTffTffYTffTgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B123

noncomputable def box : Box := ⟨35258368,35389440,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffYgTffXYfTfeYfTfeTXYTffTXYfTffYfTffUYTffTXYfTffYfTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B124

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B125

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTXUYfUhNYTXYfTffUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B126

noncomputable def box : Box := ⟨35127296,35258368,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYUNXYgNYgNNYTXYThgNYTggNXYTggTXYhNYhNXYgNYgNYTggTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B127

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B128

noncomputable def box : Box := ⟨35258368,35389440,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTXYfNYfNXYfNYfNNYTXYfNYfNXYfNYfNNXYThhNYThgNNYTXYTXYfNYfNXUYfNNYTXYfNYgNXYfNYfNNXYTXhYfTffXhhNYTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B129

noncomputable def box : Box := ⟨35258368,35389440,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"XYTXYTggNYTggNXYTggTXYgNYgNXYgNYgNYTggTXYTggNYhNXYgNYgNNYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B130

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B131

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYTggTXYgNYgNXYgTNgYgTNgYTgfTXYgNYgNXYgTNgYgTNgXYTffThgYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B132

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYTgfTXYgNYgNXYgUhYTffTXYgNYgNXhYgTNgXYTffTggYTffTXgYgTgfXggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B133

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B134

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYTffNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B135

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B136

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTgfThgYTffThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B137

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B138

noncomputable def box : Box := ⟨35258368,35323904,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B139

noncomputable def box : Box := ⟨35323904,35389440,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B140

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B141

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 1, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B142

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYTffTffYTffTffXYhTffYhTffYTgfTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B143

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B143
