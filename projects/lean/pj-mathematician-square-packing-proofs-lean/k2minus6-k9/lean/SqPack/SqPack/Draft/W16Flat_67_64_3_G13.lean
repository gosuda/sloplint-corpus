import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B312

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTffYTfeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B313

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B314

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B315

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B316

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B317

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B318

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B319

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B320

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXhYfhgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B321

noncomputable def box : Box := ⟨35389440,35651584,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B322

noncomputable def box : Box := ⟨35389440,35520512,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B323

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTgfNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B324

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B325

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B326

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B327

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B328

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B329

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B330

noncomputable def box : Box := ⟨35520512,35651584,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B331

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B332

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B333

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B334

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B335

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B335
