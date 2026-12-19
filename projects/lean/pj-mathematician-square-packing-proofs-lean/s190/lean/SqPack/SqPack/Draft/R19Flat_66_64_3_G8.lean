import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B192

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"TXYTeeTffYhTffXYTeeTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B193

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXggfTXYTffTffYTffTffXYhTffYhTffYTgfTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B194

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B195

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYgTffYgTefXYgTffYfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B196

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYhTffYhTffYTgfTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B197

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B198

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYgTffYfTffXYfTeeYfTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B199

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTXYfTffYfTffUYTffTXYfTffYfTffXYfUYfTffXYTffTghYTffThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B200

noncomputable def box : Box := ⟨34996224,35127296,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYfTfeYfTeeXYfTeeYfgTXYTffTXYfTffYfTffXYfUhYTffTXYfTffYfTffgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B201

noncomputable def box : Box := ⟨34865152,34996224,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNNYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B202

noncomputable def box : Box := ⟨34865152,34996224,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNNYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B203

noncomputable def box : Box := ⟨34865152,34996224,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B204

noncomputable def box : Box := ⟨34996224,35127296,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNNYTXYTXYgNYgNXYfNYfNNYTXYgNYgNXYfNYfNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B205

noncomputable def box : Box := ⟨34996224,35127296,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNNYTXYThgNYThgNXYTggTXYhNYhNXYgNYgNYTggTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B206

noncomputable def box : Box := ⟨34996224,35127296,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B207

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B208

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B209

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B210

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B211

noncomputable def box : Box := ⟨34865152,34996224,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B212

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTgfThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B213

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNXYgTNgYgTNgYTggTXYgNYgNXYgTNgYgTNgXYTffThgYTffTXhYghgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B214

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B215

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTXYhNYUNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B215
