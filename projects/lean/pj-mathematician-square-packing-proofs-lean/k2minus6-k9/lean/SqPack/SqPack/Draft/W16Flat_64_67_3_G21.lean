import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G21

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B504

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNUTXYTUgTXhhhNXYTggTggYTNXgNTNXhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B505

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXhYTggThgXgYTggTggTXYTggTggYTUgTXgNhXhYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B506

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThgNXYThgTghYTNXhNTNXhNTXYTggTggNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B507

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUXgNTUhXYTggTggYThgTXghh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B508

noncomputable def box : Box := ⟨33751040,33783808,35356672,35389440,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B509

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B510

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYTffTffXYTffgYTgXgYTfffTffTXgYTgfTgfXfYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B511

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0],"XYTXgYTffhXUYTgggTXgYTggTgghYTNXYTXhNXYggNTggNTNXYTggThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B512

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTfggYTUgTfgXYhhYTgfTghTghYTXYThgTgXgYTgggNXYTggTXhggNTXYTggTggNXYTgghN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B513

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0],"YTXhYTggTggXgYTggTggTXYUTffYThgTghXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B514

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[1, 0, 0],"YTNXYThgTXgNhNTNXYTUXgNTUhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B515

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0],"XYThgTXgYTffTgfhYTXYTggTggNXYTggTggNTXYThgTXgNhNXYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B516

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4],[1, 0, 0],"YTXYTggTffYTfgTffXYTggTfgYTggTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B517

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTggTffYTggTffTXYUTfgYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B518

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTgfYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B519

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B520

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffgYTXfYTfffXYTfffYTfggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B521

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTeffYTfffXYTfggYTgfhTefYTXYTffgYTffTefXYTffTfgYTffTgfTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B522

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B523

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B524

noncomputable def box : Box := ⟨33783808,33816576,35127296,35160064,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B525

noncomputable def box : Box := ⟨33783808,33816576,35160064,35192832,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B526

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B527

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B527
