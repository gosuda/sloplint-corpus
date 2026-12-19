import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B264

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B265

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B266

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B267

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B268

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B269

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B270

noncomputable def box : Box := ⟨35258368,35389440,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B271

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTgfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B272

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTgfYhTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B273

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B274

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B275

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTNgYTffTNgXYhTffYgTffNYTXYTffTNgYTffTNgXYgTffYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B276

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B277

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B278

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B279

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTffThgYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B280

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B281

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYUTggYTggTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B282

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTffTggXYhTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B283

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B284

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"XYTXYhTggYhTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B285

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYgTffYgTffXYfTeeYfTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B286

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXYgTggYgTggXYgTgfUTNXYTggNYTggNYTXYgTggYgTgghTNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B287

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"XYTggTXYTggNYTggNXYTgfNYTgfNYTggTXYTggNYTggNXYTgfNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B287
