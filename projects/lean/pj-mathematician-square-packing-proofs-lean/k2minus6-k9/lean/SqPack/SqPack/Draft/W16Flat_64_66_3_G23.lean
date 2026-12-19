import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G23

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B552

noncomputable def box : Box := ⟨33767424,33783808,34701312,34717696,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B553

noncomputable def box : Box := ⟨33767424,33783808,34717696,34734080,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTggXYThgTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B554

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B555

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B556

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B557

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B558

noncomputable def box : Box := ⟨33751040,33767424,34668544,34684928,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B559

noncomputable def box : Box := ⟨33751040,33767424,34684928,34701312,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B560

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B561

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B562

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B563

noncomputable def box : Box := ⟨33751040,33767424,34701312,34717696,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B564

noncomputable def box : Box := ⟨33751040,33767424,34717696,34734080,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B565

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B566

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B567

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B568

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTghTggYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B569

noncomputable def box : Box := ⟨33783808,33800192,34668544,34684928,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B570

noncomputable def box : Box := ⟨33783808,33800192,34684928,34701312,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B571

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B572

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B573

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B574

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUUYTggTggXYUUYTggTggTXhYTgghXhYTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B575

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B575
