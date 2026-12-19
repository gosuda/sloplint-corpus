import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G17

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B408

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYfTfeYfTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B409

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYfTffYfTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B410

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"XYTffTUXYfhUYTffTXYfTffUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B411

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYfTfeXYfTeeYfTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B412

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTXYfTffYfTffXYfTffYfTffYTffTXYfTffYfTffXYfUhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B413

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B414

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B415

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B416

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B417

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B418

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B419

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B420

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B421

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B422

noncomputable def box : Box := ⟨35389440,35454976,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B423

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B424

noncomputable def box : Box := ⟨35454976,35487744,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B425

noncomputable def box : Box := ⟨35487744,35520512,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B426

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B427

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B428

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B429

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggNYTXYfTffYfTffUTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B430

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B431

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B431
