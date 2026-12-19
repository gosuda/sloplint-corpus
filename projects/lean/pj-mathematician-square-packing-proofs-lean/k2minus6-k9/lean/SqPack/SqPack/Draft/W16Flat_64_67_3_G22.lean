import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G22

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B528

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXgYTggTggXgYTggTgfTXhYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B529

noncomputable def box : Box := ⟨33783808,33816576,35192832,35225600,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B530

noncomputable def box : Box := ⟨33783808,33816576,35225600,35258368,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B531

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B532

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B533

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTgfTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B534

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B535

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B536

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXYTgfTgfYTggTggXUYTggTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B537

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTgfTgfXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B538

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfhhYTXYffggTffXYTffTefYTgfTgXgYggThXgYTeff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B539

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[2, 0, 0],"YTXhYTffTffXhYTffTffTXgYTfggXYTfffYTgfg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B540

noncomputable def box : Box := ⟨33783808,33816576,35258368,35291136,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B541

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[3, 0],"TXYThXgYggTfgYTXYhgNUTghXYTggTggYThhTXgNXYggg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B542

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXYggUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B543

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTgfTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B544

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggThgXgYTggTggTXYTgfTggYThhTXgNhXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B545

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[2, 0, 0],"XYTggTffYTXYTgggYTghTggXYTgggYTXgggTggTXgYTgfTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B546

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTggTggTXYTeffYTgggXYTfggYTUgTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B547

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTffTffYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B548

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B549

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYTgggXYgggTffYTXYTggTggYTggTgXgYggXUYTggTggTXgYTfggXgYTggg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B550

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[2, 0, 0],"XYTggTgXgYTfgfYTXhYTggTggXhYTggTggTXYTfggYTggTffXYggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B551

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXfYhTffhTXgYTffTgfXgYhTffXYTffTffYTffThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B551
