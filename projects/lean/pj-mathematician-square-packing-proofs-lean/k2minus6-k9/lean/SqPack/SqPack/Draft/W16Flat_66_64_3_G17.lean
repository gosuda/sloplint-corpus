import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3, 39, 27, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B408

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffTNgXYTffTffYTffTffNYTXYTffTNgYTffTNgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B409

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B410

noncomputable def box : Box := ⟨34996224,35127296,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B411

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYgTffYfTeeXYfTffYfTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B412

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTghXYTffTggYTffTgfYTgfTXYTffThgYTffTgfXYTffTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B413

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTffTXYTffTffYgTffXYgTffYfTffYTffTXYgTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B414

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1],"TXYfTeeYfTefXYfTefYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B415

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTgfTXYTffTffYhTffXYgTffYgTffYTggTXYhTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B416

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTffTXYfTffYfTffXYfTffYfTffYTgfTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B417

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYfTeeYfgXhYfTeeTXYTffTXYfTffYfTffhYTffThhXYTffTffYTffTXfYfTffXgYfh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B418

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 0, 0],"TXYfTffYhTffXYfTffYgTfe"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B419

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6],"TXYTffTXYfTffYgTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B420

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B421

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggNYTXYhTffYhTffXYhTffYhTffTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B422

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B423

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYUTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B424

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTXYTffTffYhTfgXYgTfgYgTffTXYTNhNYTNhNXYTggNYTggNYTXYgTffYgTffXYgTffYgTffTXYTNhNYTNUNXYTghNYThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B425

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B426

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYhTffXYgTffYgTfgTXYTggNYTggNXYTggNYTggNYTXYgTffYgTggXYgTgfYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B427

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0],"XYTXYghYgTgfhTXYTggTggYTggTggXYTggTggYTggTggYThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B428

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B429

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"XYTXYgTffYgTffhTXYTggNYThgNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B430

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYTggTghYTggThgXYTggTggYUTggYTggTXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B431

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B431
