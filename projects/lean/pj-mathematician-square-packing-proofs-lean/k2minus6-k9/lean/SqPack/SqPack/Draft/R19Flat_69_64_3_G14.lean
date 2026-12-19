import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B336

noncomputable def box : Box := ⟨36569088,36634624,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfThXYghUYTffTXYgUUhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B337

noncomputable def box : Box := ⟨36634624,36700160,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffThhYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B338

noncomputable def box : Box := ⟨36569088,36634624,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B339

noncomputable def box : Box := ⟨36634624,36700160,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B340

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B341

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B342

noncomputable def box : Box := ⟨36438016,36503552,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B343

noncomputable def box : Box := ⟨36503552,36569088,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B344

noncomputable def box : Box := ⟨36503552,36569088,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B345

noncomputable def box : Box := ⟨36503552,36569088,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B346

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B347

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B348

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B349

noncomputable def box : Box := ⟨36438016,36503552,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B350

noncomputable def box : Box := ⟨36503552,36569088,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B351

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B352

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B353

noncomputable def box : Box := ⟨36503552,36569088,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B354

noncomputable def box : Box := ⟨36438016,36569088,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B355

noncomputable def box : Box := ⟨36569088,36634624,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B356

noncomputable def box : Box := ⟨36569088,36634624,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B357

noncomputable def box : Box := ⟨36569088,36634624,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B358

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B359

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B359
