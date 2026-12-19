import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G31

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B744

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYTggThgYThgTXhYhTgghXYTggTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B745

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXhYhUhTXYUTgfYTggTggXYhTffYTggTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B746

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B747

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"XYTggTXUYhTffUYTXhYhTgggTXYTggTgfYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B748

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYhUYTffTggXhYUTffTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B749

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTXYTggTggYTggThgXYTffTggYTggTggTXYTggThgYTghTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B750

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTUhTXYhUYTgfTggXhYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B751

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTgfYTffTggXYgTffYTffTffTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B752

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B753

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B754

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B755

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B756

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffgYTffTffXYTffgYTfgTffTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B757

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTfgYTgXgYTgggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B758

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXhYTffTffXYTffgYTffh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B759

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYTggTggYTXUYTggTggXYTgggYTggTggTgU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B760

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXgYUgXhYTgghTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B761

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggTXgYTgghXhYTggh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B762

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B763

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B764

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B765

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXYgUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B766

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B767

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTfgYThXhYTgggTggXYTXhYTgggXYTgggYTgggTggYTXYTgggYTgghXYTggTggYTggTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B767
