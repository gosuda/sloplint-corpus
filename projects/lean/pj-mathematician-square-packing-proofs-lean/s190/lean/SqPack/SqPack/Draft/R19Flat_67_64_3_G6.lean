import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B144

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B145

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"XYTggTXYTffTffYTffTffXYhTffYhTffYTgfTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B146

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0],"XYTffTXYgTffYgTffXYgTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B147

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTffYgTffXYfTeeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B148

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8],"TXYTffTXYfTffYfTffUYTffTXYfTffYfTffXYfUYfTffXYTffTgUYTffTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B149

noncomputable def box : Box := ⟨35520512,35651584,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTfeYfTfeXYfTeeYfUTXYTffTXYfTffYfTffXYfTffhYTffTXYfTffYfTffgXYTffTggYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B150

noncomputable def box : Box := ⟨35389440,35520512,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNNYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B151

noncomputable def box : Box := ⟨35389440,35520512,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNNYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B152

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B153

noncomputable def box : Box := ⟨35520512,35651584,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNNYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B154

noncomputable def box : Box := ⟨35520512,35651584,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNNYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B155

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B156

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B157

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B158

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B159

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B160

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B161

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTgfThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B162

noncomputable def box : Box := ⟨35586048,35651584,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 2, 0],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTgfThgYTffTXhYghhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B163

noncomputable def box : Box := ⟨35520512,35586048,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B164

noncomputable def box : Box := ⟨35586048,35651584,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYTffNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.B165

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_3.B165
