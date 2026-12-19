import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G19

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B456

noncomputable def box : Box := ⟨33718272,33734656,34635776,34668544,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B457

noncomputable def box : Box := ⟨33734656,33751040,34635776,34668544,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUUUTXhYUUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B458

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B459

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThUTggYTXUYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B460

noncomputable def box : Box := ⟨33718272,33734656,34668544,34701312,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUXUYhhTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B461

noncomputable def box : Box := ⟨33734656,33751040,34668544,34701312,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYTggTggXUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B462

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B463

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B464

noncomputable def box : Box := ⟨33718272,33734656,34668544,34701312,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B465

noncomputable def box : Box := ⟨33734656,33751040,34668544,34701312,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B466

noncomputable def box : Box := ⟨33718272,33734656,34668544,34701312,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B467

noncomputable def box : Box := ⟨33734656,33751040,34668544,34701312,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUUUTXUYUTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B468

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYTUXhYTgghTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B469

noncomputable def box : Box := ⟨33751040,33767424,34603008,34619392,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B470

noncomputable def box : Box := ⟨33751040,33767424,34619392,34635776,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B471

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B472

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTgfTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B473

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhYTNhTNhXYThhTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B474

noncomputable def box : Box := ⟨33751040,33767424,34635776,34652160,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B475

noncomputable def box : Box := ⟨33751040,33767424,34652160,34668544,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B476

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B477

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B478

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B479

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B479
