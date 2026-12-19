import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G20

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B480

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTUhTggYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTgfXUYTggTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B481

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B482

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B483

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgThgYTXYTggTggNXYTgfTffYTggTggTXYTggTgfNXYTffTffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B484

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B485

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXYTffTffNXYTffTffYTggTggTXYTffTggNXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B486

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTggTffTXYTffTgfYTffTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B487

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXUYTggTggXhYTggTgfTXUYTggTggXhYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B488

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B489

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTgfTggXhYTffTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B490

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTfgTggXgYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B491

noncomputable def box : Box := ⟨33816576,34078720,34603008,34865152,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B492

noncomputable def box : Box := ⟨33816576,33947648,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B493

noncomputable def box : Box := ⟨33816576,33882112,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B494

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B495

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B496

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B497

noncomputable def box : Box := ⟨33816576,33882112,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B498

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B499

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B500

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B501

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B502

noncomputable def box : Box := ⟨33816576,33947648,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B503

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B503
