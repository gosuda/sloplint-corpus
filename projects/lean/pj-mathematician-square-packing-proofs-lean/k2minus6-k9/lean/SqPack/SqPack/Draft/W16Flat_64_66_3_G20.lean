import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G20

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B480

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B481

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTNhTNhXYTggThgYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B482

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B483

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B484

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B485

noncomputable def box : Box := ⟨33767424,33783808,34635776,34652160,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B486

noncomputable def box : Box := ⟨33767424,33783808,34652160,34668544,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYThhThgYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B487

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B488

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTggTggYTNhTNgXYThgTggYThhThhTXYUhYTNgTNgXYTgghYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B489

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggUYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B490

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B491

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTNgTNgXhYTggUTUUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B492

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTggUXhYTggUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B493

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B494

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B495

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B496

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B497

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B498

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B499

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggNXYTghTggNTXYTggTggNXYTggUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B500

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B501

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYThgTggYTNhTNhXYTggTghYThhThhTXYTggUYTNgTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B502

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B503

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B503
