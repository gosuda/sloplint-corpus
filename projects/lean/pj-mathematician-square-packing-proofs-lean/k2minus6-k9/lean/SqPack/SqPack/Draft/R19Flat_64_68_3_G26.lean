import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G26

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B624

noncomputable def box : Box := ⟨33718272,33751040,35880960,35913728,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTUXhUTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B625

noncomputable def box : Box := ⟨33718272,33751040,35880960,35913728,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTUhTXhhU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B626

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B627

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B628

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTNXYTNgTNhNTNXYTNhTNUNNXYTXYTgfTgfNXYTffTffNTXYThgThhNXYTggTggNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B629

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNXhNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B630

noncomputable def box : Box := ⟨33751040,33783808,35848192,35880960,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTUhTXhNUNXYTggThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B631

noncomputable def box : Box := ⟨33751040,33783808,35880960,35913728,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXUNXhNTXUNXUNNXYTUhTXhYTggUUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B632

noncomputable def box : Box := ⟨33783808,33816576,35848192,35913728,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B633

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTgfYTggTUgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B634

noncomputable def box : Box := ⟨33685504,33751040,35848192,35913728,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXgYTggTggXgYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B635

noncomputable def box : Box := ⟨33685504,33751040,35848192,35913728,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYThgTXgYhTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B636

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXYTffTffYTNgTNgXUYTggTggTXYTffTggYTNgTNgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B637

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXhYTggTffXhYTgfTfgTXhYTgfTggXgYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B638

noncomputable def box : Box := ⟨33751040,33783808,35848192,35880960,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNhTNUXYTggTggYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B639

noncomputable def box : Box := ⟨33751040,33783808,35880960,35913728,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTNXhNTNXUNXYTggTggYTUhTXhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B640

noncomputable def box : Box := ⟨33783808,33816576,35848192,35913728,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B641

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTgfTggYTggTggXUYTgfTggTXYTggTggYThgThgXYTggTggYTggTggYTNXYTNgTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B642

noncomputable def box : Box := ⟨33554432,33685504,35651584,35782656,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXgYTfeTffUTXYghYTffTffXgYTffUXYTfeTffYTggTXfYgTffg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B643

noncomputable def box : Box := ⟨33554432,33685504,35782656,35913728,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0],[2, 0, 0],"XYTffTXgggYTXgYTffUXYgUYTffhTXgYTffTffXgYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B644

noncomputable def box : Box := ⟨33554432,33685504,35782656,35913728,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 1, 0],[2, 0, 0],"XYTffTggYTXgYTffUXfYgTffTUXhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B645

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTfgYTffTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B646

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B647

noncomputable def box : Box := ⟨33751040,33816576,35651584,35717120,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXYTffTffNXYTffTffYTggTggTXYTffTggNXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B647
