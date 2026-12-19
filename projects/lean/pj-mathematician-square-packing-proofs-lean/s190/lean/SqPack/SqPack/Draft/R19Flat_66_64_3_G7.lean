import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B168

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYfTeeYfTefXYfTeeYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B169

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYhTffYhTffXYgTffYfTffYTgfTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B170

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYfTffYfTffXYfUYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B171

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYfgYegXhYfTeeTXYTffTXYfTffhgYTffTggXYTffTffYTffThXgYfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B172

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYfTffYgTffXYfTffYfTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B173

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTXYfTffYfTffXYfTffUYTffTXYfTffYfTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B174

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B175

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTXYTffNYTffNXYhNYTffNNYTXYTffNYTffNXYhNYgNNXYTXYhTffYgTffXYgTffYgTffNYTXYgTffYfTffXYfTffhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B176

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYTXYghYgTffUNXYTUgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B177

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTXYgTffhhNYThgNXYTggTXYTggNYTggNXYhNYgNYTggTXYUNYgNXYgNYgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B178

noncomputable def box : Box := ⟨34603008,34734080,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B179

noncomputable def box : Box := ⟨34734080,34865152,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTXYUNYgNXYfNYfNNYTXYgNYfNXYfNYfNNXYTXYfTffYfTffhNYThgNNYTXYTXYfNYfNXUYfNNYTXYfNYhNXYfNYfNNXYTXhYfTffXhhNYTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B180

noncomputable def box : Box := ⟨34734080,34865152,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"XYTXYTggNYTggNXYTggTXYgNYgNXYgNYgNYTggTXYTggNYhNXYgNYgNNYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B181

noncomputable def box : Box := ⟨34734080,34865152,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B182

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTggTXYTggNYUNXYgTNgYgTNgYTggTXYhNYgNXYgTNgYgTNgXYTgfTXYgTggYgTggXYgTffhYTffTXYgTgfhgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B183

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTgfTXYgNYgNXYgTNghYTffTXYgNYgNXhYgTNgXYTffTggYTffTXgYgTggXggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B184

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTNXYTXYhNYhNXYhNYgNNYTXYgNYhNXYgNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B185

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYTffNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B186

noncomputable def box : Box := ⟨34603008,34734080,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B187

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYhNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTgfThgYTffThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B188

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B189

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B190

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B191

noncomputable def box : Box := ⟨34734080,34865152,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B191
