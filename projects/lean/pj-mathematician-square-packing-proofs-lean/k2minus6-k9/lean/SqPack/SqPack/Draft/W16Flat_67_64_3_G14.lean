import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G14

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B336

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B337

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B338

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYgTefYfTeeXYfTffYgTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B339

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTgfTXYTffTffYTffTffXYUTffYhTffYTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B340

noncomputable def box : Box := ⟨35127296,35258368,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTffTXYgTffYgTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B341

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 1, 0],"TXYfTeeYgTefXYfTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B342

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTgfTXYUTffYhTffXYgTffYgTffYTggTXYhTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B343

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXYfTffYfTffXYfTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B344

noncomputable def box : Box := ⟨35127296,35258368,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 8],"YTXYfTeeYfTeeXYfgYfTeeTXYTffTXYfTffYfTffgYTffThXgYfUXYTffTffYTffTUXgYfh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B345

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYgTffYgTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B346

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTXYfTffYgTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B347

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B348

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B349

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B350

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYfTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B351

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"XYTXYgTffYfTffXYgUYfTffTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B352

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B353

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B354

noncomputable def box : Box := ⟨35127296,35160064,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B355

noncomputable def box : Box := ⟨35160064,35192832,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3],"YTggTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B356

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B357

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3],"XYThhTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B358

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTggTXYTggTggYTggTggXYhTggYgTggYTggTXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B359

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B359
