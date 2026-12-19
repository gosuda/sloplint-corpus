import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B384

noncomputable def box : Box := ⟨34930688,34996224,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B385

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6],"TXYTffTffYTfeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B386

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B387

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B388

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B389

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B390

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B391

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B392

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B393

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXhhgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B394

noncomputable def box : Box := ⟨34865152,35127296,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B395

noncomputable def box : Box := ⟨34865152,34996224,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B396

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTgfNYTggNXYTffNYTggNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B397

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B398

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B399

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B400

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B401

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B402

noncomputable def box : Box := ⟨34865152,34996224,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B403

noncomputable def box : Box := ⟨34996224,35127296,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B404

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B405

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B406

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B407

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B407
