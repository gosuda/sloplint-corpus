import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G23

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B552

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"XYTgfTggYTXYgTffYTggTggXgYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B553

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffTffYTXgYhTffhTXhYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B554

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"XYTgfTUgYTXUYTggTgfXhYTffTffTXUYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B555

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYTffTgfYTXgYTffTffXfYhTffTXhYTffTgfXgU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B556

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B557

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggThgYTXgYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B558

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggTgfYTNXhNTNXhNTXYThhThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B559

noncomputable def box : Box := ⟨33751040,33783808,35389440,35422208,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTffYTUhTUhXYTffTffYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B560

noncomputable def box : Box := ⟨33751040,33783808,35422208,35454976,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTffTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B561

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B562

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYTNXhNTNXhNTXYThgThhNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B563

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B564

noncomputable def box : Box := ⟨33751040,33783808,35487744,35520512,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B565

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B566

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTXgYhTffgXgYTffTffTXYTgfTggYTXghXgYgUThhXYTffTffYTggTXgYhgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B567

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0],"YTXYTffTgfYThgTggXYhTffYThgTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B568

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B569

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"YTXgYTggTggXgYUTffTXYhTffYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B570

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThXghThhNXYThgTghNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B571

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B572

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B573

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXYhTgfYTgfTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B574

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThhNXYTggTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B575

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B575
