import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G22

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B528

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B529

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B530

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B531

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B532

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B533

noncomputable def box : Box := ⟨33751040,33767424,34603008,34619392,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B534

noncomputable def box : Box := ⟨33751040,33767424,34619392,34635776,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B535

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B536

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B537

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B538

noncomputable def box : Box := ⟨33751040,33767424,34635776,34652160,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B539

noncomputable def box : Box := ⟨33751040,33767424,34652160,34668544,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B540

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B541

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B542

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B543

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B544

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B545

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B546

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B547

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B548

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B549

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B550

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B551

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B551
